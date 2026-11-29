.class Lorg/telegram/ui/Components/ChatAttachAlert$26;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getSelectedItemsCount()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 25
    const-string v0, "%d"

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/text/TextPaint;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 45
    move-result-wide v1

    .line 46
    double-to-int v1, v1

    .line 47
    const/high16 v2, 0x41800000    # 16.0f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v1

    .line 54
    const/high16 v3, 0x41c00000    # 24.0f

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v3

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v3

    .line 68
    div-int/lit8 v3, v3, 0x2

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 72
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBoxCheck:I

    .line 74
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15500(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 80
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/text/TextPaint;

    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 87
    move-result v6

    .line 88
    int-to-double v6, v6

    .line 89
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 91
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15600(Lorg/telegram/ui/Components/ChatAttachAlert;)F

    .line 94
    move-result v8

    .line 95
    float-to-double v8, v8

    .line 96
    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    .line 101
    mul-double/2addr v8, v10

    .line 102
    const-wide v10, 0x3fe28f5c28f5c28fL    # 0.58

    .line 107
    add-double/2addr v8, v10

    .line 108
    mul-double/2addr v8, v6

    .line 109
    double-to-int v6, v8

    .line 110
    invoke-static {v4, v6}, Lh0/a;->o(II)I

    .line 113
    move-result v4

    .line 114
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 119
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Paint;

    .line 122
    move-result-object v4

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 125
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 127
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15700(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 130
    move-result v5

    .line 131
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 136
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/RectF;

    .line 139
    move-result-object v4

    .line 140
    div-int/lit8 v2, v2, 0x2

    .line 142
    sub-int v5, v3, v2

    .line 144
    int-to-float v6, v5

    .line 145
    add-int/2addr v2, v3

    .line 146
    int-to-float v7, v2

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    move-result v8

    .line 151
    int-to-float v8, v8

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-virtual {v4, v6, v9, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 158
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/RectF;

    .line 161
    move-result-object v4

    .line 162
    const/high16 v6, 0x41400000    # 12.0f

    .line 164
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 176
    invoke-static {v8}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Paint;

    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {p1, v4, v7, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 183
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 185
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Paint;

    .line 188
    move-result-object v4

    .line 189
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 191
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachCheckBoxBackground:I

    .line 193
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16000(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 202
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/RectF;

    .line 205
    move-result-object v4

    .line 206
    const/high16 v6, 0x40000000    # 2.0f

    .line 208
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v7

    .line 212
    add-int/2addr v7, v5

    .line 213
    int-to-float v5, v7

    .line 214
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v7

    .line 218
    int-to-float v7, v7

    .line 219
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v8

    .line 223
    sub-int/2addr v2, v8

    .line 224
    int-to-float v2, v2

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    move-result v8

    .line 229
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v6

    .line 233
    sub-int/2addr v8, v6

    .line 234
    int-to-float v6, v8

    .line 235
    invoke-virtual {v4, v5, v7, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 240
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/RectF;

    .line 243
    move-result-object v2

    .line 244
    const/high16 v4, 0x41200000    # 10.0f

    .line 246
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v4

    .line 255
    int-to-float v4, v4

    .line 256
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 258
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/graphics/Paint;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {p1, v2, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 265
    div-int/lit8 v1, v1, 0x2

    .line 267
    sub-int/2addr v3, v1

    .line 268
    int-to-float v1, v3

    .line 269
    const v2, 0x4181999a    # 16.2f

    .line 272
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v2

    .line 276
    int-to-float v2, v2

    .line 277
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$26;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 279
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$15400(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/text/TextPaint;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 286
    return-void
.end method
