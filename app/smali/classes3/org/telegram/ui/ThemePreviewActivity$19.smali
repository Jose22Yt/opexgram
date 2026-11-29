.class Lorg/telegram/ui/ThemePreviewActivity$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field rotation:I

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->rotation:I

    .line 9
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/ImageView;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->rotation:I

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 13
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->rotation:I

    .line 15
    add-int/lit8 p1, p1, -0x2d

    .line 17
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->rotation:I

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6800(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/ImageView;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object p1

    .line 29
    const/high16 v0, -0x3dcc0000

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v0, 0x12c

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 55
    move-result-object p1

    .line 56
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 58
    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 62
    iget-object p1, p1, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getMotionBackgroundDrawable()Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 72
    iget-object p1, p1, Lorg/telegram/ui/ThemePreviewActivity;->msgOutDrawable:Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getMotionBackgroundDrawable()Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->switchToNextPosition()V

    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 90
    if-eqz p1, :cond_3

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 97
    move-result-object p1

    .line 98
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 100
    if-eqz p1, :cond_2

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 104
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 113
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 119
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 127
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 130
    move-result-object v1

    .line 131
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 133
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 143
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 146
    move-result-object v1

    .line 147
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 149
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 153
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 159
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 162
    move-result-object v1

    .line 163
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 165
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 172
    move-result-object v0

    .line 173
    iput p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 178
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 181
    move-result-object p1

    .line 182
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 184
    if-eqz p1, :cond_4

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 188
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 191
    move-result-object p1

    .line 192
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 197
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 200
    move-result-object p1

    .line 201
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 203
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 205
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 211
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 214
    move-result-object v1

    .line 215
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 217
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 221
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 227
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 230
    move-result-object v1

    .line 231
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 233
    iput v1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 237
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 240
    move-result-object v0

    .line 241
    iput p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 243
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 245
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;

    .line 248
    move-result-object p1

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 251
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 254
    move-result-object v0

    .line 255
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 257
    const/4 v1, 0x3

    .line 258
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 261
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 263
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;

    .line 266
    move-result-object p1

    .line 267
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 269
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 272
    move-result-object v0

    .line 273
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 275
    const/4 v2, 0x2

    .line 276
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 279
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 281
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;

    .line 284
    move-result-object p1

    .line 285
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 287
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 290
    move-result-object v0

    .line 291
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 293
    const/4 v3, 0x1

    .line 294
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 297
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 299
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;

    .line 302
    move-result-object p1

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 305
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 308
    move-result-object v0

    .line 309
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 311
    if-eqz v0, :cond_5

    .line 313
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 315
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 318
    move-result-object v0

    .line 319
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 321
    goto :goto_3

    .line 322
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 324
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 327
    move-result-object v0

    .line 328
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 330
    :goto_3
    const/4 v4, 0x0

    .line 331
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/Components/ColorPicker;->setColor(II)V

    .line 334
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 336
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 339
    move-result-object p1

    .line 340
    aget-object p1, p1, v3

    .line 342
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 344
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 347
    move-result-object v0

    .line 348
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 350
    invoke-virtual {p1, v4, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 353
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 355
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 358
    move-result-object p1

    .line 359
    aget-object p1, p1, v3

    .line 361
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 363
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 366
    move-result-object v0

    .line 367
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 369
    invoke-virtual {p1, v3, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 372
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 374
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 377
    move-result-object p1

    .line 378
    aget-object p1, p1, v3

    .line 380
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 382
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 385
    move-result-object v0

    .line 386
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 388
    invoke-virtual {p1, v2, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 391
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 393
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5800(Lorg/telegram/ui/ThemePreviewActivity;)[Lorg/telegram/ui/Components/WallpaperCheckBoxView;

    .line 396
    move-result-object p1

    .line 397
    aget-object p1, p1, v3

    .line 399
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 401
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 404
    move-result-object v0

    .line 405
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 407
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->setColor(II)V

    .line 410
    invoke-static {v3, v3}, Lorg/telegram/ui/ActionBar/Theme;->refreshThemeColors(ZZ)V

    .line 413
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$19;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 415
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$1600(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 422
    return-void
.end method
