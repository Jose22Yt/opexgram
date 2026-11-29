.class public Lorg/telegram/ui/Components/PathAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PathAnimator$KeyFrame;,
        Lorg/telegram/ui/Components/PathAnimator$MoveTo;,
        Lorg/telegram/ui/Components/PathAnimator$CurveTo;,
        Lorg/telegram/ui/Components/PathAnimator$LineTo;
    }
.end annotation


# instance fields
.field private durationScale:F

.field private keyFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/PathAnimator$KeyFrame;",
            ">;"
        }
    .end annotation
.end field

.field private path:Landroid/graphics/Path;

.field private pathTime:F

.field private scale:F

.field private tx:F

.field private ty:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/PathAnimator;->pathTime:F

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/PathAnimator;->keyFrames:Ljava/util/ArrayList;

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 24
    iput p2, p0, Lorg/telegram/ui/Components/PathAnimator;->tx:F

    .line 26
    iput p3, p0, Lorg/telegram/ui/Components/PathAnimator;->ty:F

    .line 28
    iput p4, p0, Lorg/telegram/ui/Components/PathAnimator;->durationScale:F

    .line 30
    return-void
.end method


# virtual methods
.method public addSvgKeyFrame(Ljava/lang/String;F)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;-><init>(Lorg/telegram/ui/Components/PathAnimator$1;)V

    .line 10
    iget v2, p0, Lorg/telegram/ui/Components/PathAnimator;->durationScale:F

    .line 12
    mul-float/2addr p2, v2

    .line 13
    iput p2, v0, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 15
    const-string p2, " "

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    move v2, p2

    .line 23
    :goto_0
    array-length v3, p1

    .line 24
    if-ge v2, v3, :cond_4

    .line 26
    aget-object v3, p1, v2

    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x43

    .line 34
    if-eq v3, v4, :cond_3

    .line 36
    const/16 v4, 0x4c

    .line 38
    if-eq v3, v4, :cond_2

    .line 40
    const/16 v4, 0x4d

    .line 42
    if-eq v3, v4, :cond_1

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_1
    new-instance v3, Lorg/telegram/ui/Components/PathAnimator$MoveTo;

    .line 48
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/PathAnimator$MoveTo;-><init>(Lorg/telegram/ui/Components/PathAnimator$1;)V

    .line 51
    add-int/lit8 v4, v2, 0x1

    .line 53
    aget-object v4, p1, v4

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 58
    move-result v4

    .line 59
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->tx:F

    .line 61
    add-float/2addr v4, v5

    .line 62
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 64
    mul-float/2addr v4, v5

    .line 65
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->x:F

    .line 67
    add-int/lit8 v2, v2, 0x2

    .line 69
    aget-object v4, p1, v2

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 74
    move-result v4

    .line 75
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->ty:F

    .line 77
    add-float/2addr v4, v5

    .line 78
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 80
    mul-float/2addr v4, v5

    .line 81
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->y:F

    .line 83
    iget-object v4, v0, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto/16 :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto/16 :goto_2

    .line 93
    :cond_2
    new-instance v3, Lorg/telegram/ui/Components/PathAnimator$LineTo;

    .line 95
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/PathAnimator$LineTo;-><init>(Lorg/telegram/ui/Components/PathAnimator$1;)V

    .line 98
    add-int/lit8 v4, v2, 0x1

    .line 100
    aget-object v4, p1, v4

    .line 102
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 105
    move-result v4

    .line 106
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->tx:F

    .line 108
    add-float/2addr v4, v5

    .line 109
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 111
    mul-float/2addr v4, v5

    .line 112
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$LineTo;->x:F

    .line 114
    add-int/lit8 v2, v2, 0x2

    .line 116
    aget-object v4, p1, v2

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 121
    move-result v4

    .line 122
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->ty:F

    .line 124
    add-float/2addr v4, v5

    .line 125
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 127
    mul-float/2addr v4, v5

    .line 128
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$LineTo;->y:F

    .line 130
    iget-object v4, v0, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;

    .line 138
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/PathAnimator$CurveTo;-><init>(Lorg/telegram/ui/Components/PathAnimator$1;)V

    .line 141
    add-int/lit8 v4, v2, 0x1

    .line 143
    aget-object v4, p1, v4

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 148
    move-result v4

    .line 149
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->tx:F

    .line 151
    add-float/2addr v4, v5

    .line 152
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 154
    mul-float/2addr v4, v5

    .line 155
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x1:F

    .line 157
    add-int/lit8 v4, v2, 0x2

    .line 159
    aget-object v4, p1, v4

    .line 161
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 164
    move-result v4

    .line 165
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->ty:F

    .line 167
    add-float/2addr v4, v5

    .line 168
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 170
    mul-float/2addr v4, v5

    .line 171
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y1:F

    .line 173
    add-int/lit8 v4, v2, 0x3

    .line 175
    aget-object v4, p1, v4

    .line 177
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 180
    move-result v4

    .line 181
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->tx:F

    .line 183
    add-float/2addr v4, v5

    .line 184
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 186
    mul-float/2addr v4, v5

    .line 187
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x2:F

    .line 189
    add-int/lit8 v4, v2, 0x4

    .line 191
    aget-object v4, p1, v4

    .line 193
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 196
    move-result v4

    .line 197
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->ty:F

    .line 199
    add-float/2addr v4, v5

    .line 200
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 202
    mul-float/2addr v4, v5

    .line 203
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y2:F

    .line 205
    add-int/lit8 v4, v2, 0x5

    .line 207
    aget-object v4, p1, v4

    .line 209
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 212
    move-result v4

    .line 213
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->tx:F

    .line 215
    add-float/2addr v4, v5

    .line 216
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 218
    mul-float/2addr v4, v5

    .line 219
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x:F

    .line 221
    add-int/lit8 v2, v2, 0x6

    .line 223
    aget-object v4, p1, v2

    .line 225
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 228
    move-result v4

    .line 229
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->ty:F

    .line 231
    add-float/2addr v4, v5

    .line 232
    iget v5, p0, Lorg/telegram/ui/Components/PathAnimator;->scale:F

    .line 234
    mul-float/2addr v4, v5

    .line 235
    iput v4, v3, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y:F

    .line 237
    iget-object v4, v0, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/PathAnimator;->keyFrames:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 252
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 255
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/PathAnimator;->pathTime:F

    .line 7
    cmpl-float v2, v2, v1

    .line 9
    if-eqz v2, :cond_13

    .line 11
    iput v1, v0, Lorg/telegram/ui/Components/PathAnimator;->pathTime:F

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Components/PathAnimator;->keyFrames:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v5, v3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v5, v2, :cond_4

    .line 25
    iget-object v8, v0, Lorg/telegram/ui/Components/PathAnimator;->keyFrames:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;

    .line 33
    if-eqz v7, :cond_0

    .line 35
    iget v9, v7, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 37
    iget v10, v8, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 39
    cmpg-float v9, v9, v10

    .line 41
    if-gez v9, :cond_1

    .line 43
    :cond_0
    iget v9, v8, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 45
    cmpg-float v9, v9, v1

    .line 47
    if-gtz v9, :cond_1

    .line 49
    move-object v7, v8

    .line 50
    :cond_1
    if-eqz v6, :cond_2

    .line 52
    iget v9, v6, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 54
    iget v10, v8, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 56
    cmpl-float v9, v9, v10

    .line 58
    if-lez v9, :cond_3

    .line 60
    :cond_2
    iget v9, v8, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 62
    cmpl-float v9, v9, v1

    .line 64
    if-ltz v9, :cond_3

    .line 66
    move-object v6, v8

    .line 67
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-ne v6, v7, :cond_5

    .line 72
    const/4 v7, 0x0

    .line 73
    :cond_5
    if-eqz v7, :cond_6

    .line 75
    if-nez v6, :cond_6

    .line 77
    move-object v6, v7

    .line 78
    const/4 v7, 0x0

    .line 79
    :cond_6
    if-eqz v6, :cond_12

    .line 81
    if-eqz v7, :cond_7

    .line 83
    iget-object v2, v7, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2

    .line 89
    iget-object v5, v6, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v5

    .line 95
    if-eq v2, v5, :cond_7

    .line 97
    goto/16 :goto_5

    .line 99
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 101
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 104
    iget-object v2, v6, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v2

    .line 110
    :goto_1
    if-ge v3, v2, :cond_11

    .line 112
    if-eqz v7, :cond_8

    .line 114
    iget-object v5, v7, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    const/4 v5, 0x0

    .line 122
    :goto_2
    iget-object v8, v6, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->commands:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v8

    .line 128
    if-eqz v5, :cond_9

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    move-result-object v10

    .line 138
    if-eq v9, v10, :cond_9

    .line 140
    goto/16 :goto_5

    .line 142
    :cond_9
    if-eqz v7, :cond_a

    .line 144
    iget v9, v7, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 146
    sub-float v10, v1, v9

    .line 148
    iget v11, v6, Lorg/telegram/ui/Components/PathAnimator$KeyFrame;->time:F

    .line 150
    sub-float/2addr v11, v9

    .line 151
    div-float/2addr v10, v11

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    const/high16 v10, 0x3f800000

    .line 155
    :goto_3
    instance-of v9, v8, Lorg/telegram/ui/Components/PathAnimator$MoveTo;

    .line 157
    if-eqz v9, :cond_c

    .line 159
    check-cast v8, Lorg/telegram/ui/Components/PathAnimator$MoveTo;

    .line 161
    check-cast v5, Lorg/telegram/ui/Components/PathAnimator$MoveTo;

    .line 163
    if-eqz v5, :cond_b

    .line 165
    iget-object v9, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 167
    iget v11, v5, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->x:F

    .line 169
    iget v12, v8, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->x:F

    .line 171
    sub-float/2addr v12, v11

    .line 172
    mul-float/2addr v12, v10

    .line 173
    add-float/2addr v12, v11

    .line 174
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 177
    move-result v11

    .line 178
    iget v5, v5, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->y:F

    .line 180
    iget v8, v8, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->y:F

    .line 182
    sub-float/2addr v8, v5

    .line 183
    mul-float/2addr v8, v10

    .line 184
    add-float/2addr v8, v5

    .line 185
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 188
    move-result v5

    .line 189
    invoke-virtual {v9, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    goto/16 :goto_4

    .line 194
    :cond_b
    iget-object v5, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 196
    iget v9, v8, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->x:F

    .line 198
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 201
    move-result v9

    .line 202
    iget v8, v8, Lorg/telegram/ui/Components/PathAnimator$MoveTo;->y:F

    .line 204
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 207
    move-result v8

    .line 208
    invoke-virtual {v5, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 211
    goto/16 :goto_4

    .line 213
    :cond_c
    instance-of v9, v8, Lorg/telegram/ui/Components/PathAnimator$LineTo;

    .line 215
    if-eqz v9, :cond_e

    .line 217
    check-cast v8, Lorg/telegram/ui/Components/PathAnimator$LineTo;

    .line 219
    check-cast v5, Lorg/telegram/ui/Components/PathAnimator$LineTo;

    .line 221
    if-eqz v5, :cond_d

    .line 223
    iget-object v9, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 225
    iget v11, v5, Lorg/telegram/ui/Components/PathAnimator$LineTo;->x:F

    .line 227
    iget v12, v8, Lorg/telegram/ui/Components/PathAnimator$LineTo;->x:F

    .line 229
    sub-float/2addr v12, v11

    .line 230
    mul-float/2addr v12, v10

    .line 231
    add-float/2addr v12, v11

    .line 232
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 235
    move-result v11

    .line 236
    iget v5, v5, Lorg/telegram/ui/Components/PathAnimator$LineTo;->y:F

    .line 238
    iget v8, v8, Lorg/telegram/ui/Components/PathAnimator$LineTo;->y:F

    .line 240
    sub-float/2addr v8, v5

    .line 241
    mul-float/2addr v8, v10

    .line 242
    add-float/2addr v8, v5

    .line 243
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 246
    move-result v5

    .line 247
    invoke-virtual {v9, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 250
    goto/16 :goto_4

    .line 252
    :cond_d
    iget-object v5, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 254
    iget v9, v8, Lorg/telegram/ui/Components/PathAnimator$LineTo;->x:F

    .line 256
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 259
    move-result v9

    .line 260
    iget v8, v8, Lorg/telegram/ui/Components/PathAnimator$LineTo;->y:F

    .line 262
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 265
    move-result v8

    .line 266
    invoke-virtual {v5, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 269
    goto/16 :goto_4

    .line 271
    :cond_e
    instance-of v9, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;

    .line 273
    if-eqz v9, :cond_10

    .line 275
    check-cast v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;

    .line 277
    check-cast v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;

    .line 279
    if-eqz v5, :cond_f

    .line 281
    iget-object v11, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 283
    iget v9, v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x1:F

    .line 285
    iget v12, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x1:F

    .line 287
    sub-float/2addr v12, v9

    .line 288
    mul-float/2addr v12, v10

    .line 289
    add-float/2addr v12, v9

    .line 290
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 293
    move-result v12

    .line 294
    iget v9, v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y1:F

    .line 296
    iget v13, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y1:F

    .line 298
    sub-float/2addr v13, v9

    .line 299
    mul-float/2addr v13, v10

    .line 300
    add-float/2addr v13, v9

    .line 301
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 304
    move-result v13

    .line 305
    iget v9, v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x2:F

    .line 307
    iget v14, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x2:F

    .line 309
    sub-float/2addr v14, v9

    .line 310
    mul-float/2addr v14, v10

    .line 311
    add-float/2addr v14, v9

    .line 312
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 315
    move-result v14

    .line 316
    iget v9, v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y2:F

    .line 318
    iget v15, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y2:F

    .line 320
    sub-float/2addr v15, v9

    .line 321
    mul-float/2addr v15, v10

    .line 322
    add-float/2addr v15, v9

    .line 323
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 326
    move-result v15

    .line 327
    iget v9, v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x:F

    .line 329
    iget v4, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x:F

    .line 331
    sub-float/2addr v4, v9

    .line 332
    mul-float/2addr v4, v10

    .line 333
    add-float/2addr v4, v9

    .line 334
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 337
    move-result v16

    .line 338
    iget v4, v5, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y:F

    .line 340
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y:F

    .line 342
    sub-float/2addr v5, v4

    .line 343
    mul-float/2addr v5, v10

    .line 344
    add-float/2addr v5, v4

    .line 345
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 348
    move-result v17

    .line 349
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 352
    goto :goto_4

    .line 353
    :cond_f
    iget-object v4, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 355
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x1:F

    .line 357
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 360
    move-result v19

    .line 361
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y1:F

    .line 363
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 366
    move-result v20

    .line 367
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x2:F

    .line 369
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 372
    move-result v21

    .line 373
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y2:F

    .line 375
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 378
    move-result v22

    .line 379
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->x:F

    .line 381
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 384
    move-result v23

    .line 385
    iget v5, v8, Lorg/telegram/ui/Components/PathAnimator$CurveTo;->y:F

    .line 387
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 390
    move-result v24

    .line 391
    move-object/from16 v18, v4

    .line 393
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 396
    :cond_10
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 398
    goto/16 :goto_1

    .line 400
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 402
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 405
    goto :goto_6

    .line 406
    :cond_12
    :goto_5
    return-void

    .line 407
    :cond_13
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/PathAnimator;->path:Landroid/graphics/Path;

    .line 409
    move-object/from16 v2, p1

    .line 411
    move-object/from16 v3, p2

    .line 413
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 416
    return-void
.end method
