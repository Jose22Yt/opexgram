.class Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SelectAnimatedEmojiDialog;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ZLjava/lang/Integer;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final rect:Landroid/graphics/Rect;

.field final synthetic this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

.field final synthetic val$bubbleX:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->val$bubbleX:Ljava/lang/Integer;

    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->rect:Landroid/graphics/Rect;

    .line 15
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->val$bubbleX:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    int-to-float v2, v2

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 59
    invoke-virtual {v3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->isBottom()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->rect:Landroid/graphics/Rect;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 74
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$200(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 77
    move-result v5

    .line 78
    mul-float/2addr v5, v0

    .line 79
    sub-float v5, v0, v5

    .line 81
    add-float/2addr v5, v4

    .line 82
    float-to-int v4, v5

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 86
    move-result v5

    .line 87
    int-to-float v5, v5

    .line 88
    iget-object v6, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 90
    invoke-static {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$300(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 93
    move-result v6

    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    sub-float v6, v7, v6

    .line 98
    mul-float/2addr v6, v2

    .line 99
    add-float/2addr v6, v5

    .line 100
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 102
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$400(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    iget-object v8, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 114
    invoke-static {v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$300(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 117
    move-result v8

    .line 118
    sub-float v8, v7, v8

    .line 120
    mul-float/2addr v8, v5

    .line 121
    add-float/2addr v8, v6

    .line 122
    float-to-int v5, v8

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    add-float/2addr v6, v0

    .line 129
    sub-float/2addr v1, v0

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$200(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 135
    move-result v0

    .line 136
    mul-float/2addr v0, v1

    .line 137
    add-float/2addr v0, v6

    .line 138
    float-to-int v0, v0

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 142
    move-result p1

    .line 143
    int-to-float p1, p1

    .line 144
    add-float/2addr p1, v2

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 147
    invoke-static {v1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$400(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)I

    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 159
    invoke-static {v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$300(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 162
    move-result v2

    .line 163
    sub-float/2addr v7, v2

    .line 164
    mul-float/2addr v7, v1

    .line 165
    add-float/2addr v7, p1

    .line 166
    float-to-int p1, v7

    .line 167
    invoke-virtual {v3, v4, v5, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->rect:Landroid/graphics/Rect;

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    iget-object v5, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 180
    invoke-static {v5}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$200(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 183
    move-result v5

    .line 184
    mul-float/2addr v5, v0

    .line 185
    sub-float v5, v0, v5

    .line 187
    add-float/2addr v5, v4

    .line 188
    float-to-int v4, v5

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 192
    move-result v5

    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 196
    move-result v6

    .line 197
    int-to-float v6, v6

    .line 198
    add-float/2addr v6, v0

    .line 199
    sub-float/2addr v1, v0

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$200(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 205
    move-result v0

    .line 206
    mul-float/2addr v0, v1

    .line 207
    add-float/2addr v0, v6

    .line 208
    float-to-int v0, v0

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 212
    move-result p1

    .line 213
    int-to-float p1, p1

    .line 214
    iget-object v1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->this$0:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 216
    invoke-static {v1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->access$300(Lorg/telegram/ui/SelectAnimatedEmojiDialog;)F

    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v2

    .line 221
    add-float/2addr v1, p1

    .line 222
    float-to-int p1, v1

    .line 223
    invoke-virtual {v3, v4, v5, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 226
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/SelectAnimatedEmojiDialog$3;->rect:Landroid/graphics/Rect;

    .line 228
    const/high16 v0, 0x41400000    # 12.0f

    .line 230
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v0

    .line 234
    int-to-float v0, v0

    .line 235
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 238
    return-void
.end method
