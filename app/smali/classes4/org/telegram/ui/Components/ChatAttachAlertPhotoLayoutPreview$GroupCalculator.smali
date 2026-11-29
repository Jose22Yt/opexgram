.class Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupCalculator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;
    }
.end annotation


# instance fields
.field height:F

.field private final maxSizeWidth:I

.field maxX:I

.field maxY:I

.field photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MediaController$PhotoEntry;",
            ">;"
        }
    .end annotation
.end field

.field public posArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;",
            ">;"
        }
    .end annotation
.end field

.field public positions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/messenger/MediaController$PhotoEntry;",
            "Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

.field width:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MediaController$PhotoEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->positions:Ljava/util/HashMap;

    .line 20
    const/16 p1, 0x3e8

    .line 22
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxSizeWidth:I

    .line 24
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->photos:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->calculate()V

    .line 29
    return-void
.end method

.method private getLeft(Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;III)F
    .locals 11

    .line 1
    sub-int v0, p3, p2

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    new-array v1, v0, [F

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_1

    .line 21
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 29
    if-eq v6, p1, :cond_0

    .line 31
    iget-byte v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 33
    if-ge v7, p4, :cond_0

    .line 35
    iget-byte v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 37
    invoke-static {v7, p3}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v7

    .line 41
    sub-int/2addr v7, p2

    .line 42
    iget-byte v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 44
    sub-int/2addr v8, p2

    .line 45
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v8

    .line 49
    :goto_1
    if-gt v8, v7, :cond_0

    .line 51
    aget v9, v1, v8

    .line 53
    iget v10, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 55
    int-to-float v10, v10

    .line 56
    add-float/2addr v9, v10

    .line 57
    aput v9, v1, v8

    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_2
    if-ge v4, v0, :cond_3

    .line 67
    aget p1, v1, v4

    .line 69
    cmpg-float p2, v2, p1

    .line 71
    if-gez p2, :cond_2

    .line 73
    move v2, p1

    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    return v2
.end method

.method private getTop(Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;I)F
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxX:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    new-array v1, v0, [F

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_1

    .line 21
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 29
    if-eq v6, p1, :cond_0

    .line 31
    iget-byte v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 33
    if-ge v7, p2, :cond_0

    .line 35
    iget-byte v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 37
    :goto_1
    iget-byte v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 39
    if-gt v7, v8, :cond_0

    .line 41
    aget v8, v1, v7

    .line 43
    iget v9, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 45
    add-float/2addr v8, v9

    .line 46
    aput v8, v1, v7

    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_2
    if-ge v4, v0, :cond_3

    .line 56
    aget p1, v1, v4

    .line 58
    cmpg-float p2, v2, p1

    .line 60
    if-gez p2, :cond_2

    .line 62
    move v2, p1

    .line 63
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    return v2
.end method

.method private multiHeight([FII)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p2, p3, :cond_0

    .line 4
    aget v1, p1, p2

    .line 6
    add-float/2addr v0, v1

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 12
    div-float/2addr p1, v0

    .line 13
    return p1
.end method


# virtual methods
.method public calculate()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->photos:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v10

    .line 9
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->positions:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    if-nez v10, :cond_0

    .line 23
    iput v12, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->width:I

    .line 25
    iput v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->height:F

    .line 27
    iput v12, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxX:I

    .line 29
    iput v12, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxY:I

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 37
    new-array v0, v10, [C

    .line 39
    move v3, v12

    .line 40
    move v5, v3

    .line 41
    const/high16 v4, 0x3f800000

    .line 43
    :goto_0
    const/4 v14, 0x1

    .line 44
    if-ge v3, v10, :cond_c

    .line 46
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->photos:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 54
    new-instance v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 56
    invoke-direct {v15}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;-><init>()V

    .line 59
    const v16, 0x3f4ccccd

    .line 62
    add-int/lit8 v7, v10, -0x1

    .line 64
    if-ne v3, v7, :cond_1

    .line 66
    move v7, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v12

    .line 69
    :goto_1
    iput-boolean v7, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 71
    iget-object v7, v9, Lorg/telegram/messenger/MediaController$MediaEditState;->cropState:Lorg/telegram/messenger/MediaController$CropState;

    .line 73
    if-eqz v7, :cond_2

    .line 75
    iget v11, v7, Lorg/telegram/messenger/MediaController$CropState;->width:I

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget v11, v9, Lorg/telegram/messenger/MediaController$PhotoEntry;->width:I

    .line 80
    :goto_2
    if-eqz v7, :cond_3

    .line 82
    iget v7, v7, Lorg/telegram/messenger/MediaController$CropState;->height:I

    .line 84
    :goto_3
    const v18, 0x3f99999a

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    iget v7, v9, Lorg/telegram/messenger/MediaController$PhotoEntry;->height:I

    .line 90
    goto :goto_3

    .line 91
    :goto_4
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;->access$400()Ljava/util/HashMap;

    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_4

    .line 101
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;->access$400()Ljava/util/HashMap;

    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v13

    .line 115
    const/high16 v19, 0x3f800000

    .line 117
    goto :goto_9

    .line 118
    :cond_4
    :try_start_0
    iget-boolean v13, v9, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 120
    if-eqz v13, :cond_5

    .line 122
    new-instance v13, Landroid/media/MediaMetadataRetriever;

    .line 124
    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 127
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v19, 0x3f800000

    .line 129
    :try_start_1
    iget-object v2, v9, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 131
    invoke-virtual {v13, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 134
    const/16 v2, 0x18

    .line 136
    invoke-virtual {v13, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_6

    .line 142
    const-string v13, "90"

    .line 144
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_7

    .line 150
    const-string v13, "270"

    .line 152
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 158
    goto :goto_5

    .line 159
    :catch_0
    const/high16 v19, 0x3f800000

    .line 161
    goto :goto_7

    .line 162
    :cond_5
    const/high16 v19, 0x3f800000

    .line 164
    new-instance v2, Lm1/g;

    .line 166
    iget-object v13, v9, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 168
    invoke-direct {v2, v13}, Lm1/g;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v2}, Lm1/g;->c()I

    .line 174
    move-result v2

    .line 175
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v13, 0x6

    .line 176
    if-eq v2, v13, :cond_7

    .line 178
    const/16 v13, 0x8

    .line 180
    if-eq v2, v13, :cond_7

    .line 182
    :cond_6
    move v2, v12

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    :goto_5
    move v2, v14

    .line 185
    :goto_6
    move v13, v2

    .line 186
    goto :goto_8

    .line 187
    :catch_1
    :goto_7
    move v13, v12

    .line 188
    :goto_8
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;->access$400()Ljava/util/HashMap;

    .line 191
    move-result-object v2

    .line 192
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    :goto_9
    if-eqz v13, :cond_8

    .line 201
    move/from16 v38, v11

    .line 203
    move v11, v7

    .line 204
    move/from16 v7, v38

    .line 206
    :cond_8
    int-to-float v2, v11

    .line 207
    int-to-float v7, v7

    .line 208
    div-float/2addr v2, v7

    .line 209
    iput v2, v15, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 211
    cmpl-float v7, v2, v18

    .line 213
    if-lez v7, :cond_9

    .line 215
    const/16 v6, 0x77

    .line 217
    goto :goto_a

    .line 218
    :cond_9
    cmpg-float v7, v2, v16

    .line 220
    if-gez v7, :cond_a

    .line 222
    const/16 v6, 0x6e

    .line 224
    goto :goto_a

    .line 225
    :cond_a
    const/16 v6, 0x71

    .line 227
    :goto_a
    aput-char v6, v0, v3

    .line 229
    add-float/2addr v4, v2

    .line 230
    const/high16 v6, 0x40000000    # 2.0f

    .line 232
    cmpl-float v2, v2, v6

    .line 234
    if-lez v2, :cond_b

    .line 236
    move v5, v14

    .line 237
    :cond_b
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->positions:Ljava/util/HashMap;

    .line 239
    invoke-virtual {v2, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 249
    const/4 v11, 0x0

    .line 250
    goto/16 :goto_0

    .line 252
    :cond_c
    const v16, 0x3f4ccccd

    .line 255
    const v18, 0x3f99999a

    .line 258
    const/high16 v19, 0x3f800000

    .line 260
    new-instance v2, Ljava/lang/String;

    .line 262
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    .line 265
    const/high16 v0, 0x42f00000    # 120.0f

    .line 267
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v3

    .line 271
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v0

    .line 275
    int-to-float v0, v0

    .line 276
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 278
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 280
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 282
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 285
    move-result v7

    .line 286
    int-to-float v7, v7

    .line 287
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 289
    div-float/2addr v7, v8

    .line 290
    div-float/2addr v0, v7

    .line 291
    float-to-int v11, v0

    .line 292
    const/high16 v0, 0x42200000    # 40.0f

    .line 294
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v0

    .line 298
    int-to-float v0, v0

    .line 299
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 301
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 303
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 305
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 308
    move-result v7

    .line 309
    int-to-float v7, v7

    .line 310
    div-float/2addr v7, v8

    .line 311
    div-float/2addr v0, v7

    .line 312
    float-to-int v0, v0

    .line 313
    int-to-float v7, v10

    .line 314
    div-float v9, v4, v7

    .line 316
    const/high16 v4, 0x42c80000    # 100.0f

    .line 318
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v4

    .line 322
    int-to-float v4, v4

    .line 323
    const v13, 0x444b8000    # 814.0f

    .line 326
    div-float v15, v4, v13

    .line 328
    const/4 v7, 0x2

    .line 329
    if-ne v10, v14, :cond_d

    .line 331
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 339
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 341
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 343
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview;

    .line 345
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 347
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBackgroundPaddingLeft()I

    .line 350
    move-result v3

    .line 351
    mul-int/2addr v3, v7

    .line 352
    sub-int/2addr v2, v3

    .line 353
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 355
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 357
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 359
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 362
    move-result v3

    .line 363
    int-to-float v3, v3

    .line 364
    const/high16 v4, 0x3f000000    # 0.5f

    .line 366
    mul-float/2addr v3, v4

    .line 367
    int-to-float v2, v2

    .line 368
    mul-float v2, v2, v16

    .line 370
    iget v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 372
    div-float/2addr v2, v4

    .line 373
    div-float v23, v2, v3

    .line 375
    const/16 v24, 0xf

    .line 377
    const/16 v18, 0x0

    .line 379
    const/16 v19, 0x0

    .line 381
    const/16 v20, 0x0

    .line 383
    const/16 v21, 0x0

    .line 385
    const/16 v22, 0x320

    .line 387
    move-object/from16 v17, v0

    .line 389
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 392
    move v13, v7

    .line 393
    move/from16 v20, v12

    .line 395
    goto/16 :goto_27

    .line 397
    :cond_d
    const/4 v4, 0x4

    .line 398
    const/4 v6, 0x3

    .line 399
    if-nez v5, :cond_e

    .line 401
    if-eq v10, v7, :cond_f

    .line 403
    if-eq v10, v6, :cond_f

    .line 405
    if-ne v10, v4, :cond_e

    .line 407
    goto :goto_b

    .line 408
    :cond_e
    move/from16 v28, v7

    .line 410
    move/from16 v16, v13

    .line 412
    const/16 v7, 0x3e8

    .line 414
    goto/16 :goto_12

    .line 416
    :cond_f
    :goto_b
    const/high16 v4, 0x43c80000

    .line 418
    const v5, 0x43cb8000

    .line 421
    if-ne v10, v7, :cond_14

    .line 423
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 425
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 431
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 433
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 439
    const-string v6, "ww"

    .line 441
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v15

    .line 445
    move/from16 v22, v8

    .line 447
    if-eqz v15, :cond_10

    .line 449
    float-to-double v8, v9

    .line 450
    const-wide v17, 0x3ff6666666666666L

    .line 455
    const v15, 0x3f9d3f87

    .line 458
    move-wide/from16 v20, v8

    .line 460
    float-to-double v7, v15

    .line 461
    mul-double v7, v7, v17

    .line 463
    cmpl-double v7, v20, v7

    .line 465
    if-lez v7, :cond_10

    .line 467
    iget v7, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 469
    iget v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 471
    sub-float v9, v7, v8

    .line 473
    float-to-double v14, v9

    .line 474
    const-wide v16, 0x3fc999999999999aL    # 0.2

    .line 479
    cmpg-double v9, v14, v16

    .line 481
    if-gez v9, :cond_10

    .line 483
    div-float v2, v22, v7

    .line 485
    div-float v8, v22, v8

    .line 487
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 490
    move-result v4

    .line 491
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 494
    move-result v2

    .line 495
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 498
    move-result v2

    .line 499
    int-to-float v2, v2

    .line 500
    div-float v26, v2, v13

    .line 502
    const/16 v25, 0x3e8

    .line 504
    const/16 v27, 0x7

    .line 506
    const/16 v21, 0x0

    .line 508
    const/16 v22, 0x0

    .line 510
    const/16 v23, 0x0

    .line 512
    const/16 v24, 0x0

    .line 514
    move-object/from16 v20, v0

    .line 516
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 519
    const/16 v27, 0xb

    .line 521
    const/16 v23, 0x1

    .line 523
    const/16 v24, 0x1

    .line 525
    move-object/from16 v20, v3

    .line 527
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 530
    goto/16 :goto_e

    .line 532
    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v5

    .line 536
    if-nez v5, :cond_13

    .line 538
    const-string v5, "qq"

    .line 540
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_11

    .line 546
    goto :goto_d

    .line 547
    :cond_11
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 549
    div-float v8, v22, v2

    .line 551
    div-float v2, v19, v2

    .line 553
    iget v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 555
    div-float v5, v19, v5

    .line 557
    add-float/2addr v5, v2

    .line 558
    div-float/2addr v8, v5

    .line 559
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 562
    move-result v2

    .line 563
    int-to-float v2, v2

    .line 564
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 567
    move-result v2

    .line 568
    float-to-int v2, v2

    .line 569
    rsub-int v4, v2, 0x3e8

    .line 571
    if-ge v4, v11, :cond_12

    .line 573
    sub-int v4, v11, v4

    .line 575
    sub-int/2addr v2, v4

    .line 576
    goto :goto_c

    .line 577
    :cond_12
    move v11, v4

    .line 578
    :goto_c
    int-to-float v4, v11

    .line 579
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 581
    div-float/2addr v4, v5

    .line 582
    int-to-float v5, v2

    .line 583
    iget v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 585
    div-float/2addr v5, v6

    .line 586
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 589
    move-result v4

    .line 590
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 593
    move-result v4

    .line 594
    int-to-float v4, v4

    .line 595
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 598
    move-result v4

    .line 599
    div-float v26, v4, v13

    .line 601
    const/16 v24, 0x0

    .line 603
    const/16 v27, 0xd

    .line 605
    const/16 v21, 0x0

    .line 607
    const/16 v22, 0x0

    .line 609
    const/16 v23, 0x0

    .line 611
    move-object/from16 v20, v0

    .line 613
    move/from16 v25, v11

    .line 615
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 618
    const/16 v27, 0xe

    .line 620
    const/16 v21, 0x1

    .line 622
    const/16 v22, 0x1

    .line 624
    move/from16 v25, v2

    .line 626
    move-object/from16 v20, v3

    .line 628
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 631
    goto :goto_e

    .line 632
    :cond_13
    :goto_d
    const/16 v2, 0x1f4    # 7.0E-43f

    .line 634
    int-to-float v4, v2

    .line 635
    iget v5, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 637
    div-float v5, v4, v5

    .line 639
    iget v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 641
    div-float/2addr v4, v6

    .line 642
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 645
    move-result v4

    .line 646
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 649
    move-result v4

    .line 650
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 653
    move-result v4

    .line 654
    int-to-float v4, v4

    .line 655
    div-float v26, v4, v13

    .line 657
    const/16 v24, 0x0

    .line 659
    const/16 v27, 0xd

    .line 661
    const/16 v21, 0x0

    .line 663
    const/16 v22, 0x0

    .line 665
    const/16 v23, 0x0

    .line 667
    move-object/from16 v20, v0

    .line 669
    move/from16 v25, v2

    .line 671
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 674
    const/16 v27, 0xe

    .line 676
    const/16 v21, 0x1

    .line 678
    const/16 v22, 0x1

    .line 680
    move-object/from16 v20, v3

    .line 682
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 685
    :goto_e
    move/from16 v20, v12

    .line 687
    const/4 v13, 0x2

    .line 688
    goto/16 :goto_27

    .line 690
    :cond_14
    move/from16 v22, v8

    .line 692
    const v7, 0x44064f5d

    .line 695
    if-ne v10, v6, :cond_17

    .line 697
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 699
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 705
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 707
    const/4 v6, 0x1

    .line 708
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 714
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 716
    const/4 v8, 0x2

    .line 717
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 723
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 726
    move-result v2

    .line 727
    const/16 v8, 0x6e

    .line 729
    if-ne v2, v8, :cond_15

    .line 731
    iget v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 733
    mul-float v8, v2, v22

    .line 735
    iget v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 737
    add-float/2addr v7, v2

    .line 738
    div-float/2addr v8, v7

    .line 739
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 742
    move-result v2

    .line 743
    int-to-float v2, v2

    .line 744
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 747
    move-result v2

    .line 748
    sub-float v5, v13, v2

    .line 750
    int-to-float v7, v11

    .line 751
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 753
    mul-float/2addr v8, v2

    .line 754
    iget v9, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 756
    mul-float/2addr v9, v5

    .line 757
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 760
    move-result v8

    .line 761
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 764
    move-result v8

    .line 765
    int-to-float v8, v8

    .line 766
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 768
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 771
    move-result v8

    .line 772
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 775
    move-result v7

    .line 776
    float-to-int v7, v7

    .line 777
    iget v8, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 779
    mul-float/2addr v8, v13

    .line 780
    int-to-float v0, v0

    .line 781
    add-float/2addr v8, v0

    .line 782
    rsub-int v0, v7, 0x3e8

    .line 784
    int-to-float v9, v0

    .line 785
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 788
    move-result v8

    .line 789
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 792
    move-result v35

    .line 793
    const/high16 v36, 0x3f800000

    .line 795
    const/16 v37, 0xd

    .line 797
    const/16 v31, 0x0

    .line 799
    const/16 v32, 0x0

    .line 801
    const/16 v33, 0x0

    .line 803
    const/16 v34, 0x1

    .line 805
    move-object/from16 v30, v3

    .line 807
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 810
    div-float v36, v5, v13

    .line 812
    const/16 v37, 0x6

    .line 814
    const/16 v31, 0x1

    .line 816
    const/16 v32, 0x1

    .line 818
    const/16 v34, 0x0

    .line 820
    move-object/from16 v30, v4

    .line 822
    move/from16 v35, v7

    .line 824
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 827
    move/from16 v5, v36

    .line 829
    div-float v36, v2, v13

    .line 831
    const/16 v37, 0xa

    .line 833
    const/16 v33, 0x1

    .line 835
    const/16 v34, 0x1

    .line 837
    move-object/from16 v30, v6

    .line 839
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 842
    const/16 v2, 0x3e8

    .line 844
    iput v2, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 846
    const/4 v8, 0x2

    .line 847
    new-array v2, v8, [F

    .line 849
    aput v36, v2, v12

    .line 851
    const/16 v29, 0x1

    .line 853
    aput v5, v2, v29

    .line 855
    iput-object v2, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 857
    iput v0, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 859
    goto/16 :goto_e

    .line 861
    :cond_15
    iget v0, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 863
    div-float v8, v22, v0

    .line 865
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 868
    move-result v0

    .line 869
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 872
    move-result v0

    .line 873
    int-to-float v0, v0

    .line 874
    div-float v36, v0, v13

    .line 876
    const/16 v35, 0x3e8

    .line 878
    const/16 v37, 0x7

    .line 880
    const/16 v31, 0x0

    .line 882
    const/16 v32, 0x1

    .line 884
    const/16 v33, 0x0

    .line 886
    const/16 v34, 0x0

    .line 888
    move-object/from16 v30, v3

    .line 890
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 893
    sub-float v0, v13, v36

    .line 895
    const/16 v2, 0x1f4    # 7.0E-43f

    .line 897
    int-to-float v3, v2

    .line 898
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 900
    div-float v5, v3, v5

    .line 902
    iget v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 904
    div-float/2addr v3, v7

    .line 905
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 908
    move-result v3

    .line 909
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 912
    move-result v3

    .line 913
    int-to-float v3, v3

    .line 914
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 917
    move-result v0

    .line 918
    div-float/2addr v0, v13

    .line 919
    cmpg-float v3, v0, v15

    .line 921
    if-gez v3, :cond_16

    .line 923
    move/from16 v36, v15

    .line 925
    goto :goto_f

    .line 926
    :cond_16
    move/from16 v36, v0

    .line 928
    :goto_f
    const/16 v34, 0x1

    .line 930
    const/16 v37, 0x9

    .line 932
    const/16 v31, 0x0

    .line 934
    const/16 v32, 0x0

    .line 936
    const/16 v33, 0x1

    .line 938
    move/from16 v35, v2

    .line 940
    move-object/from16 v30, v4

    .line 942
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 945
    const/16 v37, 0xa

    .line 947
    const/16 v31, 0x1

    .line 949
    const/16 v32, 0x1

    .line 951
    move-object/from16 v30, v6

    .line 953
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 956
    goto/16 :goto_e

    .line 958
    :cond_17
    iget-object v5, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 960
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 966
    iget-object v8, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 968
    const/4 v9, 0x1

    .line 969
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    move-result-object v8

    .line 973
    check-cast v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 975
    iget-object v9, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 977
    const/4 v14, 0x2

    .line 978
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    move-result-object v9

    .line 982
    check-cast v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 984
    iget-object v14, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 986
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    move-result-object v14

    .line 990
    check-cast v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 992
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 995
    move-result v2

    .line 996
    move/from16 v16, v13

    .line 998
    const/16 v13, 0x77

    .line 1000
    if-ne v2, v13, :cond_1a

    .line 1002
    iget v0, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1004
    div-float v0, v22, v0

    .line 1006
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 1009
    move-result v0

    .line 1010
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1013
    move-result v0

    .line 1014
    int-to-float v0, v0

    .line 1015
    div-float v36, v0, v16

    .line 1017
    const/16 v35, 0x3e8

    .line 1019
    const/16 v37, 0x7

    .line 1021
    const/16 v31, 0x0

    .line 1023
    const/16 v32, 0x2

    .line 1025
    const/16 v33, 0x0

    .line 1027
    const/16 v34, 0x0

    .line 1029
    move-object/from16 v30, v5

    .line 1031
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1034
    iget v0, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1036
    iget v2, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1038
    add-float/2addr v0, v2

    .line 1039
    iget v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1041
    add-float/2addr v0, v2

    .line 1042
    div-float v0, v22, v0

    .line 1044
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1047
    move-result v0

    .line 1048
    int-to-float v0, v0

    .line 1049
    int-to-float v2, v11

    .line 1050
    iget v3, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1052
    mul-float/2addr v3, v0

    .line 1053
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1056
    move-result v3

    .line 1057
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1060
    move-result v3

    .line 1061
    float-to-int v3, v3

    .line 1062
    const/high16 v4, 0x43a50000    # 330.0f

    .line 1064
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1067
    move-result v2

    .line 1068
    iget v4, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1070
    mul-float/2addr v4, v0

    .line 1071
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1074
    move-result v2

    .line 1075
    float-to-int v2, v2

    .line 1076
    rsub-int v4, v3, 0x3e8

    .line 1078
    sub-int/2addr v4, v2

    .line 1079
    const/high16 v5, 0x42680000    # 58.0f

    .line 1081
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1084
    move-result v6

    .line 1085
    if-ge v4, v6, :cond_18

    .line 1087
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1090
    move-result v6

    .line 1091
    sub-int/2addr v6, v4

    .line 1092
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1095
    move-result v4

    .line 1096
    div-int/lit8 v5, v6, 0x2

    .line 1098
    sub-int/2addr v3, v5

    .line 1099
    sub-int/2addr v6, v5

    .line 1100
    sub-int/2addr v2, v6

    .line 1101
    :cond_18
    move/from16 v35, v3

    .line 1103
    sub-float v13, v16, v36

    .line 1105
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 1108
    move-result v0

    .line 1109
    div-float v0, v0, v16

    .line 1111
    cmpg-float v3, v0, v15

    .line 1113
    if-gez v3, :cond_19

    .line 1115
    move/from16 v36, v15

    .line 1117
    goto :goto_10

    .line 1118
    :cond_19
    move/from16 v36, v0

    .line 1120
    :goto_10
    const/16 v34, 0x1

    .line 1122
    const/16 v37, 0x9

    .line 1124
    const/16 v31, 0x0

    .line 1126
    const/16 v32, 0x0

    .line 1128
    const/16 v33, 0x1

    .line 1130
    move-object/from16 v30, v8

    .line 1132
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1135
    const/16 v37, 0x8

    .line 1137
    const/16 v31, 0x1

    .line 1139
    const/16 v32, 0x1

    .line 1141
    move/from16 v35, v4

    .line 1143
    move-object/from16 v30, v9

    .line 1145
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1148
    const/16 v37, 0xa

    .line 1150
    const/16 v31, 0x2

    .line 1152
    const/16 v32, 0x2

    .line 1154
    move/from16 v35, v2

    .line 1156
    move-object/from16 v30, v14

    .line 1158
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1161
    const/16 v28, 0x2

    .line 1163
    goto/16 :goto_11

    .line 1165
    :cond_1a
    iget v2, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1167
    div-float v2, v19, v2

    .line 1169
    iget v4, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1171
    div-float v4, v19, v4

    .line 1173
    add-float/2addr v4, v2

    .line 1174
    iget v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1176
    div-float v2, v19, v2

    .line 1178
    add-float/2addr v2, v4

    .line 1179
    div-float v13, v16, v2

    .line 1181
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 1184
    move-result v2

    .line 1185
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 1188
    move-result v2

    .line 1189
    int-to-float v3, v3

    .line 1190
    int-to-float v4, v2

    .line 1191
    iget v7, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1193
    div-float v7, v4, v7

    .line 1195
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 1198
    move-result v7

    .line 1199
    div-float v7, v7, v16

    .line 1201
    const v11, 0x3ea8f5c3    # 0.33f

    .line 1204
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 1207
    move-result v7

    .line 1208
    iget v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1210
    div-float/2addr v4, v13

    .line 1211
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 1214
    move-result v3

    .line 1215
    div-float v3, v3, v16

    .line 1217
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 1220
    move-result v3

    .line 1221
    sub-float v4, v19, v7

    .line 1223
    sub-float/2addr v4, v3

    .line 1224
    iget v11, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1226
    mul-float v11, v11, v16

    .line 1228
    int-to-float v0, v0

    .line 1229
    add-float/2addr v11, v0

    .line 1230
    rsub-int v0, v2, 0x3e8

    .line 1232
    int-to-float v13, v0

    .line 1233
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 1236
    move-result v11

    .line 1237
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 1240
    move-result v35

    .line 1241
    add-float v11, v7, v3

    .line 1243
    add-float v36, v11, v4

    .line 1245
    const/16 v37, 0xd

    .line 1247
    const/16 v31, 0x0

    .line 1249
    const/16 v32, 0x0

    .line 1251
    const/16 v33, 0x0

    .line 1253
    const/16 v34, 0x2

    .line 1255
    move-object/from16 v30, v5

    .line 1257
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1260
    const/16 v34, 0x0

    .line 1262
    const/16 v37, 0x6

    .line 1264
    const/16 v31, 0x1

    .line 1266
    const/16 v32, 0x1

    .line 1268
    move/from16 v35, v2

    .line 1270
    move/from16 v36, v7

    .line 1272
    move-object/from16 v30, v8

    .line 1274
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1277
    move/from16 v2, v36

    .line 1279
    const/16 v34, 0x1

    .line 1281
    const/16 v37, 0x2

    .line 1283
    const/16 v33, 0x1

    .line 1285
    move/from16 v36, v3

    .line 1287
    move-object/from16 v30, v9

    .line 1289
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1292
    const/16 v7, 0x3e8

    .line 1294
    iput v7, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1296
    const/16 v34, 0x2

    .line 1298
    const/16 v37, 0xa

    .line 1300
    const/16 v33, 0x2

    .line 1302
    move/from16 v36, v4

    .line 1304
    move-object/from16 v30, v14

    .line 1306
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1309
    iput v7, v14, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1311
    iput v0, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1313
    new-array v0, v6, [F

    .line 1315
    aput v2, v0, v12

    .line 1317
    const/16 v29, 0x1

    .line 1319
    aput v3, v0, v29

    .line 1321
    const/16 v28, 0x2

    .line 1323
    aput v36, v0, v28

    .line 1325
    iput-object v0, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 1327
    :goto_11
    move/from16 v20, v12

    .line 1329
    move/from16 v13, v28

    .line 1331
    goto/16 :goto_27

    .line 1333
    :goto_12
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 1335
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1338
    move-result v13

    .line 1339
    new-array v14, v13, [F

    .line 1341
    move v0, v12

    .line 1342
    :goto_13
    if-ge v0, v10, :cond_1c

    .line 1344
    const v2, 0x3f8ccccd    # 1.1f

    .line 1347
    cmpl-float v2, v9, v2

    .line 1349
    if-lez v2, :cond_1b

    .line 1351
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 1353
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1356
    move-result-object v2

    .line 1357
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1359
    iget v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1361
    move/from16 v3, v19

    .line 1363
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1366
    move-result v2

    .line 1367
    aput v2, v14, v0

    .line 1369
    goto :goto_14

    .line 1370
    :cond_1b
    move/from16 v3, v19

    .line 1372
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 1374
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1380
    iget v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->aspectRatio:F

    .line 1382
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 1385
    move-result v2

    .line 1386
    aput v2, v14, v0

    .line 1388
    :goto_14
    const v2, 0x3fd9999a

    .line 1391
    aget v5, v14, v0

    .line 1393
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 1396
    move-result v2

    .line 1397
    const v5, 0x3f2aaae3    # 0.66667f

    .line 1400
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 1403
    move-result v2

    .line 1404
    aput v2, v14, v0

    .line 1406
    add-int/lit8 v0, v0, 0x1

    .line 1408
    move/from16 v19, v3

    .line 1410
    goto :goto_13

    .line 1411
    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    .line 1413
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1416
    const/4 v2, 0x1

    .line 1417
    :goto_15
    if-ge v2, v13, :cond_1f

    .line 1419
    sub-int v3, v13, v2

    .line 1421
    if-gt v2, v6, :cond_1d

    .line 1423
    if-le v3, v6, :cond_1e

    .line 1425
    :cond_1d
    move/from16 v19, v4

    .line 1427
    goto :goto_16

    .line 1428
    :cond_1e
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;

    .line 1430
    move v5, v4

    .line 1431
    invoke-direct {v1, v14, v12, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1434
    move-result v4

    .line 1435
    move/from16 v19, v5

    .line 1437
    invoke-direct {v1, v14, v2, v13}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1440
    move-result v5

    .line 1441
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;IIFF)V

    .line 1444
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    :goto_16
    add-int/lit8 v2, v2, 0x1

    .line 1449
    move/from16 v4, v19

    .line 1451
    goto :goto_15

    .line 1452
    :cond_1f
    move/from16 v19, v4

    .line 1454
    const/4 v2, 0x1

    .line 1455
    :goto_17
    add-int/lit8 v0, v13, -0x1

    .line 1457
    if-ge v2, v0, :cond_24

    .line 1459
    const/4 v3, 0x1

    .line 1460
    :goto_18
    sub-int v0, v13, v2

    .line 1462
    if-ge v3, v0, :cond_23

    .line 1464
    sub-int v4, v0, v3

    .line 1466
    if-gt v2, v6, :cond_21

    .line 1468
    const v0, 0x3f59999a    # 0.85f

    .line 1471
    cmpg-float v0, v9, v0

    .line 1473
    if-gez v0, :cond_20

    .line 1475
    move/from16 v0, v19

    .line 1477
    goto :goto_19

    .line 1478
    :cond_20
    move v0, v6

    .line 1479
    :goto_19
    if-gt v3, v0, :cond_21

    .line 1481
    if-le v4, v6, :cond_22

    .line 1483
    :cond_21
    move v12, v6

    .line 1484
    move/from16 v21, v7

    .line 1486
    goto :goto_1a

    .line 1487
    :cond_22
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;

    .line 1489
    invoke-direct {v1, v14, v12, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1492
    move-result v5

    .line 1493
    add-int v6, v2, v3

    .line 1495
    invoke-direct {v1, v14, v2, v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1498
    move-result v21

    .line 1499
    invoke-direct {v1, v14, v6, v13}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1502
    move-result v6

    .line 1503
    move v12, v7

    .line 1504
    move v7, v6

    .line 1505
    move/from16 v6, v21

    .line 1507
    move/from16 v21, v12

    .line 1509
    const/4 v12, 0x3

    .line 1510
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;IIIFFF)V

    .line 1513
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1518
    move v6, v12

    .line 1519
    move/from16 v7, v21

    .line 1521
    const/4 v12, 0x0

    .line 1522
    const/16 v28, 0x2

    .line 1524
    goto :goto_18

    .line 1525
    :cond_23
    move v12, v6

    .line 1526
    move/from16 v21, v7

    .line 1528
    add-int/lit8 v2, v2, 0x1

    .line 1530
    const/4 v12, 0x0

    .line 1531
    const/16 v28, 0x2

    .line 1533
    goto :goto_17

    .line 1534
    :cond_24
    move v12, v6

    .line 1535
    move/from16 v21, v7

    .line 1537
    const/4 v2, 0x1

    .line 1538
    :goto_1b
    add-int/lit8 v0, v13, -0x2

    .line 1540
    if-ge v2, v0, :cond_29

    .line 1542
    const/4 v3, 0x1

    .line 1543
    :goto_1c
    sub-int v0, v13, v2

    .line 1545
    if-ge v3, v0, :cond_28

    .line 1547
    const/4 v4, 0x1

    .line 1548
    :goto_1d
    sub-int v5, v0, v3

    .line 1550
    if-ge v4, v5, :cond_27

    .line 1552
    sub-int/2addr v5, v4

    .line 1553
    if-gt v2, v12, :cond_25

    .line 1555
    if-gt v3, v12, :cond_25

    .line 1557
    if-gt v4, v12, :cond_25

    .line 1559
    if-le v5, v12, :cond_26

    .line 1561
    :cond_25
    move/from16 v22, v0

    .line 1563
    move-object v12, v8

    .line 1564
    goto :goto_1e

    .line 1565
    :cond_26
    move v6, v0

    .line 1566
    new-instance v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;

    .line 1568
    move v9, v6

    .line 1569
    const/4 v7, 0x0

    .line 1570
    invoke-direct {v1, v14, v7, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1573
    move-result v6

    .line 1574
    add-int v7, v2, v3

    .line 1576
    invoke-direct {v1, v14, v2, v7}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1579
    move-result v22

    .line 1580
    add-int v12, v7, v4

    .line 1582
    invoke-direct {v1, v14, v7, v12}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1585
    move-result v7

    .line 1586
    invoke-direct {v1, v14, v12, v13}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->multiHeight([FII)F

    .line 1589
    move-result v12

    .line 1590
    move-object/from16 v38, v8

    .line 1592
    move v8, v7

    .line 1593
    move/from16 v7, v22

    .line 1595
    move/from16 v22, v9

    .line 1597
    move v9, v12

    .line 1598
    move-object/from16 v12, v38

    .line 1600
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;IIIIFFFF)V

    .line 1603
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 1608
    move-object v8, v12

    .line 1609
    move/from16 v0, v22

    .line 1611
    const/4 v12, 0x3

    .line 1612
    goto :goto_1d

    .line 1613
    :cond_27
    move-object v12, v8

    .line 1614
    add-int/lit8 v3, v3, 0x1

    .line 1616
    const/4 v12, 0x3

    .line 1617
    goto :goto_1c

    .line 1618
    :cond_28
    move-object v12, v8

    .line 1619
    add-int/lit8 v2, v2, 0x1

    .line 1621
    const/4 v12, 0x3

    .line 1622
    goto :goto_1b

    .line 1623
    :cond_29
    move-object v12, v8

    .line 1624
    const/4 v2, 0x0

    .line 1625
    const/4 v3, 0x0

    .line 1626
    const/4 v7, 0x0

    .line 1627
    :goto_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1630
    move-result v4

    .line 1631
    if-ge v7, v4, :cond_34

    .line 1633
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    move-result-object v4

    .line 1637
    check-cast v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;

    .line 1639
    const v5, 0x7f7fffff

    .line 1642
    const/4 v6, 0x0

    .line 1643
    const/4 v8, 0x0

    .line 1644
    :goto_20
    iget-object v9, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;->heights:[F

    .line 1646
    array-length v13, v9

    .line 1647
    if-ge v6, v13, :cond_2b

    .line 1649
    aget v9, v9, v6

    .line 1651
    add-float/2addr v8, v9

    .line 1652
    cmpg-float v13, v9, v5

    .line 1654
    if-gez v13, :cond_2a

    .line 1656
    move v5, v9

    .line 1657
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1659
    goto :goto_20

    .line 1660
    :cond_2b
    const v6, 0x44a68000    # 1332.0f

    .line 1663
    sub-float/2addr v8, v6

    .line 1664
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1667
    move-result v6

    .line 1668
    iget-object v8, v4, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1670
    array-length v9, v8

    .line 1671
    const/4 v13, 0x1

    .line 1672
    if-le v9, v13, :cond_2f

    .line 1674
    const/16 v20, 0x0

    .line 1676
    aget v9, v8, v20

    .line 1678
    aget v0, v8, v13

    .line 1680
    if-gt v9, v0, :cond_2e

    .line 1682
    array-length v9, v8

    .line 1683
    const/4 v13, 0x2

    .line 1684
    if-le v9, v13, :cond_2d

    .line 1686
    aget v9, v8, v13

    .line 1688
    if-gt v0, v9, :cond_2c

    .line 1690
    goto :goto_21

    .line 1691
    :cond_2c
    const/4 v9, 0x3

    .line 1692
    goto :goto_22

    .line 1693
    :cond_2d
    :goto_21
    array-length v0, v8

    .line 1694
    const/4 v9, 0x3

    .line 1695
    if-le v0, v9, :cond_30

    .line 1697
    aget v0, v8, v13

    .line 1699
    aget v8, v8, v9

    .line 1701
    if-le v0, v8, :cond_30

    .line 1703
    goto :goto_22

    .line 1704
    :cond_2e
    const/4 v9, 0x3

    .line 1705
    const/4 v13, 0x2

    .line 1706
    :goto_22
    mul-float v6, v6, v18

    .line 1708
    goto :goto_23

    .line 1709
    :cond_2f
    const/4 v9, 0x3

    .line 1710
    const/4 v13, 0x2

    .line 1711
    const/16 v20, 0x0

    .line 1713
    :cond_30
    :goto_23
    int-to-float v0, v11

    .line 1714
    cmpg-float v0, v5, v0

    .line 1716
    if-gez v0, :cond_31

    .line 1718
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1720
    mul-float/2addr v6, v0

    .line 1721
    :cond_31
    if-eqz v2, :cond_32

    .line 1723
    cmpg-float v0, v6, v3

    .line 1725
    if-gez v0, :cond_33

    .line 1727
    :cond_32
    move-object v2, v4

    .line 1728
    move v3, v6

    .line 1729
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1731
    goto :goto_1f

    .line 1732
    :cond_34
    const/4 v13, 0x2

    .line 1733
    const/16 v20, 0x0

    .line 1735
    if-nez v2, :cond_35

    .line 1737
    return-void

    .line 1738
    :cond_35
    move/from16 v0, v20

    .line 1740
    move v7, v0

    .line 1741
    :goto_24
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1743
    array-length v4, v3

    .line 1744
    if-ge v7, v4, :cond_3c

    .line 1746
    aget v3, v3, v7

    .line 1748
    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;->heights:[F

    .line 1750
    aget v4, v4, v7

    .line 1752
    move/from16 v5, v20

    .line 1754
    move/from16 v6, v21

    .line 1756
    const/4 v8, 0x0

    .line 1757
    :goto_25
    if-ge v5, v3, :cond_3a

    .line 1759
    aget v9, v14, v0

    .line 1761
    mul-float/2addr v9, v4

    .line 1762
    float-to-int v9, v9

    .line 1763
    sub-int/2addr v6, v9

    .line 1764
    iget-object v11, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 1766
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1769
    move-result-object v11

    .line 1770
    move-object/from16 v30, v11

    .line 1772
    check-cast v30, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1774
    if-nez v7, :cond_36

    .line 1776
    move/from16 v11, v19

    .line 1778
    goto :goto_26

    .line 1779
    :cond_36
    move/from16 v11, v20

    .line 1781
    :goto_26
    iget-object v12, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator$MessageGroupedLayoutAttempt;->lineCounts:[I

    .line 1783
    array-length v12, v12

    .line 1784
    const/16 v29, 0x1

    .line 1786
    add-int/lit8 v12, v12, -0x1

    .line 1788
    if-ne v7, v12, :cond_37

    .line 1790
    or-int/lit8 v11, v11, 0x8

    .line 1792
    :cond_37
    if-nez v5, :cond_38

    .line 1794
    or-int/lit8 v11, v11, 0x1

    .line 1796
    move-object/from16 v8, v30

    .line 1798
    :cond_38
    add-int/lit8 v12, v3, -0x1

    .line 1800
    if-ne v5, v12, :cond_39

    .line 1802
    or-int/lit8 v11, v11, 0x2

    .line 1804
    move-object/from16 v8, v30

    .line 1806
    :cond_39
    move/from16 v37, v11

    .line 1808
    div-float v11, v4, v16

    .line 1810
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 1813
    move-result v36

    .line 1814
    move/from16 v32, v5

    .line 1816
    move/from16 v34, v7

    .line 1818
    move/from16 v31, v5

    .line 1820
    move/from16 v33, v7

    .line 1822
    move/from16 v35, v9

    .line 1824
    invoke-virtual/range {v30 .. v37}, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->set(IIIIIFI)V

    .line 1827
    add-int/lit8 v0, v0, 0x1

    .line 1829
    add-int/lit8 v5, v31, 0x1

    .line 1831
    goto :goto_25

    .line 1832
    :cond_3a
    move/from16 v33, v7

    .line 1834
    if-eqz v8, :cond_3b

    .line 1836
    iget v3, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 1838
    add-int/2addr v3, v6

    .line 1839
    iput v3, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 1841
    iget v3, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1843
    add-int/2addr v3, v6

    .line 1844
    iput v3, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1846
    :cond_3b
    add-int/lit8 v7, v33, 0x1

    .line 1848
    goto :goto_24

    .line 1849
    :cond_3c
    :goto_27
    move/from16 v7, v20

    .line 1851
    :goto_28
    if-ge v7, v10, :cond_3f

    .line 1853
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 1855
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1858
    move-result-object v0

    .line 1859
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1861
    iget-byte v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 1863
    if-nez v2, :cond_3d

    .line 1865
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1867
    add-int/lit16 v2, v2, 0xc8

    .line 1869
    iput v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 1871
    :cond_3d
    iget v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 1873
    and-int/2addr v2, v13

    .line 1874
    const/4 v6, 0x1

    .line 1875
    if-eqz v2, :cond_3e

    .line 1877
    iput-boolean v6, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->edge:Z

    .line 1879
    :cond_3e
    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxX:I

    .line 1881
    iget-byte v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 1883
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1886
    move-result v2

    .line 1887
    iput v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxX:I

    .line 1889
    iget v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxY:I

    .line 1891
    iget-byte v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 1893
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1896
    move-result v2

    .line 1897
    iput v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->maxY:I

    .line 1899
    iget-byte v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 1901
    iget-byte v3, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 1903
    iget-byte v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 1905
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->getLeft(Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;III)F

    .line 1908
    move-result v2

    .line 1909
    iput v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->left:F

    .line 1911
    add-int/lit8 v7, v7, 0x1

    .line 1913
    goto :goto_28

    .line 1914
    :cond_3f
    move/from16 v12, v20

    .line 1916
    :goto_29
    if-ge v12, v10, :cond_40

    .line 1918
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 1920
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1923
    move-result-object v0

    .line 1924
    check-cast v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1926
    iget-byte v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 1928
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->getTop(Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;I)F

    .line 1931
    move-result v2

    .line 1932
    iput v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->top:F

    .line 1934
    add-int/lit8 v12, v12, 0x1

    .line 1936
    goto :goto_29

    .line 1937
    :cond_40
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->getWidth()I

    .line 1940
    move-result v0

    .line 1941
    iput v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->width:I

    .line 1943
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->getHeight()F

    .line 1946
    move-result v0

    .line 1947
    iput v0, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->height:F

    .line 1949
    return-void
.end method

.method public getHeight()F
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 27
    iget v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 29
    iget-byte v7, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 31
    :goto_1
    iget-byte v8, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 33
    if-gt v7, v8, :cond_0

    .line 35
    aget v8, v1, v7

    .line 37
    add-float/2addr v8, v6

    .line 38
    aput v8, v1, v7

    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    aget v2, v1, v3

    .line 48
    const/4 v3, 0x1

    .line 49
    :goto_2
    if-ge v3, v0, :cond_3

    .line 51
    aget v4, v1, v3

    .line 53
    cmpg-float v5, v2, v4

    .line 55
    if-gez v5, :cond_2

    .line 57
    move v2, v4

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v2
.end method

.method public getWidth()I
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 18
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayoutPreview$GroupCalculator;->posArray:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 26
    iget v6, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 28
    iget-byte v7, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 30
    :goto_1
    iget-byte v8, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 32
    if-gt v7, v8, :cond_0

    .line 34
    aget v8, v1, v7

    .line 36
    add-int/2addr v8, v6

    .line 37
    aput v8, v1, v7

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget v2, v1, v2

    .line 47
    const/4 v3, 0x1

    .line 48
    :goto_2
    if-ge v3, v0, :cond_3

    .line 50
    aget v4, v1, v3

    .line 52
    if-ge v2, v4, :cond_2

    .line 54
    move v2, v4

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return v2
.end method
