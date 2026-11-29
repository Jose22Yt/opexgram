.class public final Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallEncryptionCellDrawable"
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private final closeText:Lorg/telegram/ui/Components/Text;

.field private final dividerPaint:Landroid/graphics/Paint;

.field private final fromRect:Landroid/graphics/RectF;

.field private listBackgroundColor:I

.field private loading:Z

.field private final loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private parentView:Landroid/view/View;

.field private final slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

.field private final text1:Lorg/telegram/ui/Components/Text;

.field private final text2:Lorg/telegram/ui/Components/Text;

.field private final toRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->dividerPaint:Landroid/graphics/Paint;

    .line 19
    const/4 p1, 0x4

    .line 20
    new-array p1, p1, [Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->loading:Z

    .line 26
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    new-instance v2, Lorg/telegram/ui/u5;

    .line 30
    const/16 p1, 0x17

    .line 32
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 35
    const-wide/16 v5, 0x140

    .line 37
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    const-wide/16 v3, 0x0

    .line 41
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 53
    new-instance p1, Landroid/graphics/RectF;

    .line 55
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 60
    new-instance p1, Landroid/graphics/Path;

    .line 62
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->clipPath:Landroid/graphics/Path;

    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 70
    array-length v1, v0

    .line 71
    if-ge p1, v1, :cond_0

    .line 73
    new-instance v1, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 75
    invoke-direct {v1, p1}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;-><init>(I)V

    .line 78
    aput-object v1, v0, p1

    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 85
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackground:I

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 96
    sget v0, Lorg/telegram/messenger/R$string;->ConferenceEncrypted:I

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const/high16 v1, 0x41400000

    .line 104
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 107
    move-result-object v2

    .line 108
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 111
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text1:Lorg/telegram/ui/Components/Text;

    .line 113
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 115
    sget v0, Lorg/telegram/messenger/R$string;->ConferenceEncryptedInfo:I

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const/high16 v1, 0x41300000

    .line 123
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 126
    const/16 v0, 0x63

    .line 128
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 131
    move-result-object p1

    .line 132
    const/high16 v0, 0x43480000    # 200.0f

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 142
    move-result-object p1

    .line 143
    const v0, 0x402a3d71    # 2.66f

    .line 146
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Text;->lineSpacing(F)Lorg/telegram/ui/Components/Text;

    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text2:Lorg/telegram/ui/Components/Text;

    .line 157
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 159
    sget v0, Lorg/telegram/messenger/R$string;->ConferenceEncryptedClose:I

    .line 161
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    const/high16 v1, 0x41600000

    .line 167
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 170
    move-result-object v2

    .line 171
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 174
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->closeText:Lorg/telegram/ui/Components/Text;

    .line 176
    const/4 p1, 0x0

    .line 177
    invoke-virtual {p0, p1}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->setEmojis([Ljava/lang/String;)V

    .line 180
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->invalidate()V

    return-void
.end method

.method public static synthetic access$21400(Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->setPaintBackgroundColor(I)V

    .line 4
    return-void
.end method

.method private invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->parentView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method private setPaintBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->listBackgroundColor:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->invalidate()V

    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FF)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v7, p3

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text1:Lorg/telegram/ui/Components/Text;

    .line 12
    const/high16 v3, 0x43040000    # 132.0f

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    sub-float v3, p2, v3

    .line 21
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 26
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->listBackgroundColor:I

    .line 28
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackground:I

    .line 30
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 33
    move-result v4

    .line 34
    invoke-static {v7, v3, v4}, Lh0/a;->f(FII)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 43
    iget-boolean v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->loading:Z

    .line 45
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 48
    move-result v1

    .line 49
    const/high16 v3, 0x41600000    # 14.0f

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    const/high16 v5, 0x42ac0000    # 86.0f

    .line 57
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v4

    .line 62
    int-to-float v4, v5

    .line 63
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text1:Lorg/telegram/ui/Components/Text;

    .line 65
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 68
    move-result v5

    .line 69
    add-float/2addr v5, v4

    .line 70
    const/high16 v4, 0x41e00000    # 28.0f

    .line 72
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    const/high16 v6, 0x43680000    # 232.0f

    .line 79
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v6

    .line 83
    int-to-float v8, v6

    .line 84
    const/high16 v9, 0x42580000    # 54.0f

    .line 86
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text2:Lorg/telegram/ui/Components/Text;

    .line 93
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 96
    move-result v10

    .line 97
    add-float/2addr v10, v6

    .line 98
    const/high16 v6, 0x42480000    # 50.0f

    .line 100
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    add-float/2addr v10, v6

    .line 106
    invoke-static {v5, v8, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 109
    move-result v5

    .line 110
    invoke-static {v4, v10, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 113
    move-result v6

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v3

    .line 118
    const/high16 v11, 0x41800000    # 16.0f

    .line 120
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v12

    .line 124
    invoke-static {v3, v12, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    sget-object v12, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 131
    sub-float v13, p2, v5

    .line 133
    const/high16 v14, 0x40000000    # 2.0f

    .line 135
    div-float/2addr v13, v14

    .line 136
    add-float v5, p2, v5

    .line 138
    div-float/2addr v5, v14

    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-virtual {v12, v13, v15, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 145
    invoke-virtual {v2, v12, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->clipPath:Landroid/graphics/Path;

    .line 150
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 153
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->clipPath:Landroid/graphics/Path;

    .line 155
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 157
    invoke-virtual {v5, v12, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 160
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->clipPath:Landroid/graphics/Path;

    .line 162
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 165
    const/high16 v3, 0x41900000    # 18.0f

    .line 167
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v3

    .line 171
    const/high16 v5, 0x42000000    # 32.0f

    .line 173
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v5

    .line 177
    int-to-float v5, v5

    .line 178
    sub-float v5, v8, v5

    .line 180
    const/high16 v6, 0x40800000    # 4.0f

    .line 182
    div-float/2addr v5, v6

    .line 183
    float-to-int v5, v5

    .line 184
    const/high16 v6, 0x41f00000    # 30.0f

    .line 186
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v6

    .line 190
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 193
    move-result v13

    .line 194
    float-to-int v13, v13

    .line 195
    div-int/lit8 v16, v3, 0x2

    .line 197
    sub-int v13, v13, v16

    .line 199
    move/from16 v17, v9

    .line 201
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 204
    move-result v9

    .line 205
    float-to-int v9, v9

    .line 206
    add-int v9, v9, v16

    .line 208
    move/from16 v16, v11

    .line 210
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 212
    move/from16 v18, v14

    .line 214
    iget v14, v12, Landroid/graphics/RectF;->left:F

    .line 216
    float-to-int v14, v14

    .line 217
    const/high16 v19, 0x40e00000    # 7.0f

    .line 219
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v20

    .line 223
    add-int v20, v20, v14

    .line 225
    const/high16 v14, 0x41200000    # 10.0f

    .line 227
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v21

    .line 231
    move/from16 v22, v14

    .line 233
    add-int v14, v21, v20

    .line 235
    int-to-float v14, v14

    .line 236
    int-to-float v3, v3

    .line 237
    div-float v20, v3, v18

    .line 239
    sub-float v14, v14, v20

    .line 241
    int-to-float v13, v13

    .line 242
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 244
    float-to-int v3, v3

    .line 245
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v19

    .line 249
    add-int v19, v19, v3

    .line 251
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v3

    .line 255
    add-int v3, v3, v19

    .line 257
    int-to-float v3, v3

    .line 258
    add-float v3, v3, v20

    .line 260
    int-to-float v9, v9

    .line 261
    invoke-virtual {v11, v14, v13, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    div-float v3, p2, v18

    .line 266
    mul-int/lit8 v11, v5, 0x2

    .line 268
    int-to-float v11, v11

    .line 269
    sub-float v11, v3, v11

    .line 271
    int-to-float v14, v5

    .line 272
    const/high16 v5, 0x3f000000    # 0.5f

    .line 274
    mul-float/2addr v5, v14

    .line 275
    add-float/2addr v5, v11

    .line 276
    float-to-int v5, v5

    .line 277
    move/from16 v19, v15

    .line 279
    iget-object v15, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 281
    int-to-float v5, v5

    .line 282
    int-to-float v6, v6

    .line 283
    div-float v21, v6, v18

    .line 285
    sub-float v6, v5, v21

    .line 287
    move/from16 p2, v3

    .line 289
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 291
    const v23, 0x41daa3d7

    .line 294
    move/from16 v24, v3

    .line 296
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v3

    .line 300
    int-to-float v3, v3

    .line 301
    add-float v3, v24, v3

    .line 303
    sub-float v3, v3, v21

    .line 305
    float-to-int v3, v3

    .line 306
    int-to-float v3, v3

    .line 307
    add-float v5, v5, v21

    .line 309
    move/from16 v24, v4

    .line 311
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 313
    move/from16 v25, v4

    .line 315
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    add-float v4, v25, v4

    .line 322
    add-float v4, v4, v21

    .line 324
    float-to-int v4, v4

    .line 325
    int-to-float v4, v4

    .line 326
    invoke-virtual {v15, v6, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 329
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 331
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 333
    invoke-static {v3, v4, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 336
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 338
    const/4 v4, 0x0

    .line 339
    aget-object v3, v3, v4

    .line 341
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 343
    invoke-virtual {v3, v2, v4, v7}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 346
    move-result v3

    .line 347
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 349
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 351
    float-to-int v5, v5

    .line 352
    const/high16 v15, 0x41d80000    # 27.0f

    .line 354
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v6

    .line 358
    add-int/2addr v6, v5

    .line 359
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v5

    .line 363
    add-int/2addr v5, v6

    .line 364
    int-to-float v5, v5

    .line 365
    sub-float v5, v5, v20

    .line 367
    iget v6, v12, Landroid/graphics/RectF;->left:F

    .line 369
    float-to-int v6, v6

    .line 370
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 373
    move-result v25

    .line 374
    add-int v25, v25, v6

    .line 376
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v6

    .line 380
    add-int v6, v6, v25

    .line 382
    int-to-float v6, v6

    .line 383
    add-float v6, v6, v20

    .line 385
    invoke-virtual {v4, v5, v13, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 390
    mul-float/2addr v4, v14

    .line 391
    add-float/2addr v4, v11

    .line 392
    float-to-int v4, v4

    .line 393
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 395
    int-to-float v4, v4

    .line 396
    sub-float v6, v4, v21

    .line 398
    move/from16 v25, v15

    .line 400
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 402
    move/from16 v26, v3

    .line 404
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v3

    .line 408
    int-to-float v3, v3

    .line 409
    add-float/2addr v15, v3

    .line 410
    sub-float v15, v15, v21

    .line 412
    float-to-int v3, v15

    .line 413
    int-to-float v3, v3

    .line 414
    add-float v4, v4, v21

    .line 416
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 418
    move/from16 v27, v8

    .line 420
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v8

    .line 424
    int-to-float v8, v8

    .line 425
    add-float/2addr v15, v8

    .line 426
    add-float v15, v15, v21

    .line 428
    float-to-int v8, v15

    .line 429
    int-to-float v8, v8

    .line 430
    invoke-virtual {v5, v6, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 433
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 435
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 437
    invoke-static {v3, v4, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 440
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 442
    const/4 v8, 0x1

    .line 443
    aget-object v3, v3, v8

    .line 445
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 447
    invoke-virtual {v3, v2, v4, v7}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_0

    .line 453
    move/from16 v26, v8

    .line 455
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text1:Lorg/telegram/ui/Components/Text;

    .line 457
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 460
    move-result v4

    .line 461
    div-float v4, v4, v18

    .line 463
    sub-float v4, p2, v4

    .line 465
    div-float v5, v24, v18

    .line 467
    const/high16 v6, 0x3f800000    # 1.0f

    .line 469
    sub-float v15, v6, v7

    .line 471
    const/high16 v8, 0x3f400000    # 0.75f

    .line 473
    invoke-static {v6, v8, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 476
    move-result v1

    .line 477
    mul-float v6, v1, v15

    .line 479
    move-object v1, v3

    .line 480
    move v3, v4

    .line 481
    move v4, v5

    .line 482
    const/4 v5, -0x1    # NaNf

    .line 483
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 486
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 488
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 490
    float-to-int v3, v3

    .line 491
    const/high16 v4, 0x423c0000    # 47.0f

    .line 493
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v5

    .line 497
    sub-int/2addr v3, v5

    .line 498
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v5

    .line 502
    add-int/2addr v5, v3

    .line 503
    int-to-float v3, v5

    .line 504
    sub-float v3, v3, v20

    .line 506
    iget v5, v12, Landroid/graphics/RectF;->right:F

    .line 508
    float-to-int v5, v5

    .line 509
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v4

    .line 513
    sub-int/2addr v5, v4

    .line 514
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v4

    .line 518
    add-int/2addr v4, v5

    .line 519
    int-to-float v4, v4

    .line 520
    add-float v4, v4, v20

    .line 522
    invoke-virtual {v1, v3, v13, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 525
    const/high16 v1, 0x40200000    # 2.5f

    .line 527
    mul-float/2addr v1, v14

    .line 528
    add-float/2addr v1, v11

    .line 529
    float-to-int v1, v1

    .line 530
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 532
    int-to-float v1, v1

    .line 533
    sub-float v4, v1, v21

    .line 535
    iget v5, v12, Landroid/graphics/RectF;->top:F

    .line 537
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 540
    move-result v6

    .line 541
    int-to-float v6, v6

    .line 542
    add-float/2addr v5, v6

    .line 543
    sub-float v5, v5, v21

    .line 545
    float-to-int v5, v5

    .line 546
    int-to-float v5, v5

    .line 547
    add-float v1, v1, v21

    .line 549
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 551
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v8

    .line 555
    int-to-float v8, v8

    .line 556
    add-float/2addr v6, v8

    .line 557
    add-float v6, v6, v21

    .line 559
    float-to-int v6, v6

    .line 560
    int-to-float v6, v6

    .line 561
    invoke-virtual {v3, v4, v5, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 564
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 566
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 568
    invoke-static {v1, v3, v7, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 571
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 573
    const/4 v3, 0x2

    .line 574
    aget-object v1, v1, v3

    .line 576
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 578
    invoke-virtual {v1, v2, v3, v7}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_1

    .line 584
    const/16 v26, 0x1

    .line 586
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 588
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 590
    float-to-int v3, v3

    .line 591
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 594
    move-result v4

    .line 595
    sub-int/2addr v3, v4

    .line 596
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 599
    move-result v4

    .line 600
    add-int/2addr v4, v3

    .line 601
    int-to-float v3, v4

    .line 602
    sub-float v3, v3, v20

    .line 604
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 606
    float-to-int v4, v4

    .line 607
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 610
    move-result v5

    .line 611
    sub-int/2addr v4, v5

    .line 612
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 615
    move-result v5

    .line 616
    add-int/2addr v5, v4

    .line 617
    int-to-float v4, v5

    .line 618
    add-float v4, v4, v20

    .line 620
    invoke-virtual {v1, v3, v13, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 623
    const/high16 v1, 0x40600000    # 3.5f

    .line 625
    mul-float/2addr v14, v1

    .line 626
    add-float/2addr v14, v11

    .line 627
    float-to-int v1, v14

    .line 628
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 630
    int-to-float v1, v1

    .line 631
    sub-float v4, v1, v21

    .line 633
    iget v5, v12, Landroid/graphics/RectF;->top:F

    .line 635
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 638
    move-result v6

    .line 639
    int-to-float v6, v6

    .line 640
    add-float/2addr v5, v6

    .line 641
    sub-float v5, v5, v21

    .line 643
    float-to-int v5, v5

    .line 644
    int-to-float v5, v5

    .line 645
    add-float v1, v1, v21

    .line 647
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 649
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 652
    move-result v8

    .line 653
    int-to-float v8, v8

    .line 654
    add-float/2addr v6, v8

    .line 655
    add-float v6, v6, v21

    .line 657
    float-to-int v6, v6

    .line 658
    int-to-float v6, v6

    .line 659
    invoke-virtual {v3, v4, v5, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 662
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->fromRect:Landroid/graphics/RectF;

    .line 664
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 666
    invoke-static {v1, v3, v7, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerpCentered(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 669
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 671
    const/4 v3, 0x3

    .line 672
    aget-object v1, v1, v3

    .line 674
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->toRect:Landroid/graphics/RectF;

    .line 676
    invoke-virtual {v1, v2, v3, v7}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_2

    .line 682
    const/4 v8, 0x1

    .line 683
    goto :goto_0

    .line 684
    :cond_2
    move/from16 v8, v26

    .line 686
    :goto_0
    cmpl-float v1, v7, v19

    .line 688
    if-lez v1, :cond_3

    .line 690
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->text2:Lorg/telegram/ui/Components/Text;

    .line 692
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 695
    move-result v3

    .line 696
    div-float v4, v27, v18

    .line 698
    sub-float/2addr v3, v4

    .line 699
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 702
    move-result v4

    .line 703
    int-to-float v4, v4

    .line 704
    add-float/2addr v3, v4

    .line 705
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 708
    move-result v4

    .line 709
    int-to-float v4, v4

    .line 710
    const/4 v5, -0x1

    .line 711
    move v6, v7

    .line 712
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 715
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->dividerPaint:Landroid/graphics/Paint;

    .line 717
    const/high16 v2, -0x1000000

    .line 719
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 722
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->dividerPaint:Landroid/graphics/Paint;

    .line 724
    const/high16 v2, 0x437f0000    # 255.0f

    .line 726
    mul-float v2, v2, p3

    .line 728
    float-to-int v2, v2

    .line 729
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 732
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 734
    const/high16 v1, 0x42200000    # 40.0f

    .line 736
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 739
    move-result v3

    .line 740
    int-to-float v3, v3

    .line 741
    sub-float v3, v10, v3

    .line 743
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 745
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 748
    move-result v1

    .line 749
    int-to-float v1, v1

    .line 750
    sub-float v1, v10, v1

    .line 752
    const v5, 0x3f28f5c3    # 0.66f

    .line 755
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 758
    move-result v5

    .line 759
    int-to-float v5, v5

    .line 760
    add-float/2addr v5, v1

    .line 761
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->dividerPaint:Landroid/graphics/Paint;

    .line 763
    move-object/from16 v1, p1

    .line 765
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 768
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->closeText:Lorg/telegram/ui/Components/Text;

    .line 770
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 773
    move-result v2

    .line 774
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->closeText:Lorg/telegram/ui/Components/Text;

    .line 776
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 779
    move-result v3

    .line 780
    div-float v3, v3, v18

    .line 782
    sub-float v3, v2, v3

    .line 784
    const/high16 v2, 0x41a00000    # 20.0f

    .line 786
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v2

    .line 790
    int-to-float v2, v2

    .line 791
    sub-float v4, v10, v2

    .line 793
    const/4 v5, -0x1

    .line 794
    move-object/from16 v2, p1

    .line 796
    move/from16 v6, p3

    .line 798
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 801
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 804
    return v8
.end method

.method public resetParentView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->parentView:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    aget-object v1, v1, v0

    .line 13
    invoke-virtual {v1, p1}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->detach(Landroid/view/View;)V

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->parentView:Landroid/view/View;

    .line 22
    :cond_1
    return-void
.end method

.method public setEmojis([Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->loading:Z

    .line 9
    :goto_1
    const/4 v1, 0x4

    .line 10
    if-ge v0, v1, :cond_2

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 14
    aget-object v1, v1, v0

    .line 16
    if-nez p1, :cond_1

    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    aget-object v2, p1, v0

    .line 22
    :goto_2
    invoke-virtual {v1, v2}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->set(Ljava/lang/String;)V

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->invalidate()V

    .line 31
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->parentView:Landroid/view/View;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;->slots:[Lorg/telegram/ui/GroupCallActivity$EmojiSlot;

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_0

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-virtual {v1, p1}, Lorg/telegram/ui/GroupCallActivity$EmojiSlot;->attach(Landroid/view/View;)V

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
