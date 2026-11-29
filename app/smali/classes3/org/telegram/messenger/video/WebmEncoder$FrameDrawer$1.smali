.class Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;
.super Lorg/telegram/ui/Components/AnimatedEmojiSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->initTextEntity(Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

.field final synthetic val$e:Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

.field final synthetic val$editText:Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

.field final synthetic val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;JFLandroid/graphics/Paint$FontMetricsInt;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 3
    iput-object p6, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 5
    iput-object p7, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$editText:Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 7
    iput-object p8, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$e:Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JFLandroid/graphics/Paint$FontMetricsInt;)V

    .line 12
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 6
    iget p1, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 8
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$editText:Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    add-float p2, p2, p5

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->measuredSize:I

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v0, v1

    .line 23
    add-float/2addr v0, p2

    .line 24
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 26
    iget v2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v0, v2

    .line 30
    iget v2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 32
    mul-float/2addr v0, v2

    .line 33
    add-float/2addr v0, p1

    .line 34
    iget p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 36
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$editText:Lorg/telegram/ui/Components/Paint/Views/EditTextOutline;

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 41
    move-result p2

    .line 42
    add-int p2, p2, p6

    .line 44
    int-to-float p2, p2

    .line 45
    sub-int v2, p8, p6

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v2, v1

    .line 49
    add-float/2addr v2, p2

    .line 50
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 52
    iget v3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v2, v3

    .line 56
    iget v3, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 58
    mul-float/2addr v2, v3

    .line 59
    add-float/2addr v2, p1

    .line 60
    iget p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 62
    const/4 v4, 0x0

    .line 63
    cmpl-float p1, p1, v4

    .line 65
    if-eqz p1, :cond_0

    .line 67
    iget p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 69
    iget v4, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 71
    div-float/2addr v4, v1

    .line 72
    add-float/2addr v4, p1

    .line 73
    iget p1, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 75
    div-float/2addr v3, v1

    .line 76
    add-float/2addr v3, p1

    .line 77
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 79
    invoke-static {p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->access$000(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I

    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 86
    invoke-static {p2}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->access$100(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;)I

    .line 89
    move-result p2

    .line 90
    int-to-float p2, p2

    .line 91
    div-float/2addr p1, p2

    .line 92
    sub-float/2addr v0, v4

    .line 93
    sub-float/2addr v2, v3

    .line 94
    div-float/2addr v2, p1

    .line 95
    float-to-double v5, v0

    .line 96
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 98
    iget p2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 100
    neg-float p2, p2

    .line 101
    float-to-double v7, p2

    .line 102
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 105
    move-result-wide v7

    .line 106
    mul-double/2addr v7, v5

    .line 107
    float-to-double v9, v2

    .line 108
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 110
    iget p2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 112
    neg-float p2, p2

    .line 113
    float-to-double v11, p2

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 117
    move-result-wide v11

    .line 118
    mul-double/2addr v11, v9

    .line 119
    sub-double/2addr v7, v11

    .line 120
    double-to-float p2, v7

    .line 121
    add-float v0, p2, v4

    .line 123
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 125
    iget p2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 127
    neg-float p2, p2

    .line 128
    float-to-double v7, p2

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 132
    move-result-wide v7

    .line 133
    mul-double/2addr v7, v5

    .line 134
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 136
    iget p2, p2, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 138
    neg-float p2, p2

    .line 139
    float-to-double v4, p2

    .line 140
    move-wide p2, v4

    .line 141
    move-wide/from16 p6, v7

    .line 143
    move-wide/from16 p4, v9

    .line 145
    invoke-static/range {p2 .. p7}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 148
    move-result-wide v4

    .line 149
    double-to-float p2, v4

    .line 150
    mul-float/2addr p2, p1

    .line 151
    add-float v2, p2, v3

    .line 153
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$e:Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;

    .line 155
    iget-object p1, p1, Lorg/telegram/messenger/VideoEditedInfo$EmojiEntity;->entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 157
    iget p2, p0, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->measuredSize:I

    .line 159
    int-to-float v3, p2

    .line 160
    iget-object v4, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->val$entity:Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;

    .line 162
    iget v5, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewWidth:I

    .line 164
    int-to-float v5, v5

    .line 165
    div-float/2addr v3, v5

    .line 166
    iget v5, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 168
    mul-float/2addr v3, v5

    .line 169
    iput v3, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->width:F

    .line 171
    int-to-float p2, p2

    .line 172
    iget v5, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->viewHeight:I

    .line 174
    int-to-float v5, v5

    .line 175
    div-float/2addr p2, v5

    .line 176
    iget v5, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 178
    mul-float/2addr p2, v5

    .line 179
    iput p2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->height:F

    .line 181
    div-float/2addr v3, v1

    .line 182
    sub-float/2addr v0, v3

    .line 183
    iput v0, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->x:F

    .line 185
    div-float/2addr p2, v1

    .line 186
    sub-float/2addr v2, p2

    .line 187
    iput v2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->y:F

    .line 189
    iget p2, v4, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 191
    iput p2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->rotation:F

    .line 193
    iget-object p2, p1, Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;->bitmap:Landroid/graphics/Bitmap;

    .line 195
    if-nez p2, :cond_1

    .line 197
    iget-object p2, p0, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer$1;->this$0:Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 199
    invoke-static {p2, p1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->access$200(Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;Lorg/telegram/messenger/VideoEditedInfo$MediaEntity;)V

    .line 202
    :cond_1
    return-void
.end method
