.class public Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;
.super Lorg/telegram/ui/Components/RecyclableDrawable;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;


# static fields
.field private static buttonPaint:Landroid/text/TextPaint;

.field private static decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private static docPaint:Landroid/text/TextPaint;

.field private static namePaint:Landroid/text/TextPaint;

.field private static openPaint:Landroid/text/TextPaint;

.field private static paint:Landroid/graphics/Paint;

.field private static percentPaint:Landroid/text/TextPaint;

.field private static progressPaint:Landroid/graphics/Paint;

.field private static sizePaint:Landroid/text/TextPaint;


# instance fields
.field private TAG:I

.field private animatedAlphaValue:F

.field private animatedProgressValue:F

.field private animationProgressStart:F

.field private currentProgress:F

.field private currentProgressTime:J

.field private ext:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileSize:Ljava/lang/String;

.field private lastUpdateTime:J

.field private loaded:Z

.field private loading:Z

.field private parentMessageObject:Lorg/telegram/messenger/MessageObject;

.field private parentView:Landroid/view/View;

.field private progress:Ljava/lang/String;

.field private progressVisible:Z

.field private thumbDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/text/TextPaint;

    .line 18
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 21
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 23
    new-instance v0, Landroid/text/TextPaint;

    .line 25
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 28
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 30
    new-instance v0, Landroid/text/TextPaint;

    .line 32
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 35
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->sizePaint:Landroid/text/TextPaint;

    .line 37
    new-instance v0, Landroid/text/TextPaint;

    .line 39
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 42
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->buttonPaint:Landroid/text/TextPaint;

    .line 44
    new-instance v0, Landroid/text/TextPaint;

    .line 46
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 49
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 51
    new-instance v0, Landroid/text/TextPaint;

    .line 53
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 56
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->openPaint:Landroid/text/TextPaint;

    .line 58
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 60
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 63
    sput-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 65
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 67
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->paint:Landroid/graphics/Paint;

    .line 74
    const v1, -0xd8d3ce

    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 82
    const/4 v1, -0x1

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->sizePaint:Landroid/text/TextPaint;

    .line 93
    const v2, -0x9d948b

    .line 96
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->buttonPaint:Landroid/text/TextPaint;

    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->openPaint:Landroid/text/TextPaint;

    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 116
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 123
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 125
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 132
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->buttonPaint:Landroid/text/TextPaint;

    .line 134
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 141
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 143
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 150
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->openPaint:Landroid/text/TextPaint;

    .line 152
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 159
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/messenger/MessageObject;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclableDrawable;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->lastUpdateTime:J

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgress:F

    .line 11
    iput v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animationProgressStart:F

    .line 13
    iput-wide v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgressTime:J

    .line 15
    iput v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 21
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 23
    const/high16 v1, 0x41600000    # 14.0f

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 35
    const/high16 v1, 0x41980000    # 19.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->sizePaint:Landroid/text/TextPaint;

    .line 47
    const/high16 v1, 0x41700000    # 15.0f

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->buttonPaint:Landroid/text/TextPaint;

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->openPaint:Landroid/text/TextPaint;

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 89
    const/high16 v1, 0x40000000    # 2.0f

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    iput-object p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 101
    iput-object p3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 103
    iget p2, p3, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 105
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->TAG:I

    .line 115
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_3

    .line 121
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 137
    const-string v0, "name"

    .line 139
    iput-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 141
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 143
    const/16 v1, 0x2e

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 148
    move-result v0

    .line 149
    const/4 v1, -0x1

    .line 150
    const/4 v2, 0x1

    .line 151
    if-ne v0, v1, :cond_1

    .line 153
    const-string v0, ""

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 158
    add-int/2addr v0, v2

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->ext:Ljava/lang/String;

    .line 169
    sget-object v1, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 171
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 174
    move-result v0

    .line 175
    float-to-double v0, v0

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 179
    move-result-wide v0

    .line 180
    double-to-int v0, v0

    .line 181
    const/high16 v1, 0x42200000    # 40.0f

    .line 183
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    if-le v0, v3, :cond_2

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->ext:Ljava/lang/String;

    .line 191
    sget-object v3, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 193
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v1

    .line 197
    int-to-float v1, v1

    .line 198
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 200
    invoke-static {v0, v3, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->ext:Ljava/lang/String;

    .line 210
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    move-result-object p1

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 216
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 219
    move-result-object p3

    .line 220
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 222
    invoke-static {v0, p3, v2}, Lorg/telegram/messenger/AndroidUtilities;->getThumbForNameOrMime(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 225
    move-result p3

    .line 226
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 236
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 238
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    iput-object p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileSize:Ljava/lang/String;

    .line 244
    sget-object p1, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 246
    iget-object p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 248
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 251
    move-result p1

    .line 252
    float-to-double p1, p1

    .line 253
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 256
    move-result-wide p1

    .line 257
    double-to-int p1, p1

    .line 258
    const/high16 p2, 0x43a00000    # 320.0f

    .line 260
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result p3

    .line 264
    if-le p1, p3, :cond_3

    .line 266
    iget-object p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 268
    sget-object p3, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 270
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result p2

    .line 274
    int-to-float p2, p2

    .line 275
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 277
    invoke-static {p1, p3, p2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 280
    move-result-object p1

    .line 281
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 287
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->checkFileExist()V

    .line 290
    return-void
.end method

.method private updateAnimation()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->lastUpdateTime:J

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    cmpl-float v4, v0, v1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_2

    .line 20
    iget v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgress:F

    .line 22
    cmpl-float v0, v0, v4

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animationProgressStart:F

    .line 28
    sub-float v6, v4, v0

    .line 30
    cmpl-float v7, v6, v5

    .line 32
    if-lez v7, :cond_1

    .line 34
    iget-wide v7, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgressTime:J

    .line 36
    add-long/2addr v7, v2

    .line 37
    iput-wide v7, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgressTime:J

    .line 39
    const-wide/16 v9, 0x12c

    .line 41
    cmp-long v9, v7, v9

    .line 43
    if-ltz v9, :cond_0

    .line 45
    iput v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 47
    iput v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animationProgressStart:F

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    iput-wide v6, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgressTime:J

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v4, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 56
    long-to-float v7, v7

    .line 57
    const/high16 v8, 0x43960000    # 300.0f

    .line 59
    div-float/2addr v7, v8

    .line 60
    invoke-virtual {v4, v7}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v6

    .line 65
    add-float/2addr v4, v0

    .line 66
    iput v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 68
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 75
    cmpl-float v4, v0, v1

    .line 77
    if-ltz v4, :cond_4

    .line 79
    cmpl-float v0, v0, v1

    .line 81
    if-nez v0, :cond_4

    .line 83
    iget v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 85
    cmpl-float v1, v0, v5

    .line 87
    if-eqz v1, :cond_4

    .line 89
    long-to-float v1, v2

    .line 90
    const/high16 v2, 0x43480000    # 200.0f

    .line 92
    div-float/2addr v1, v2

    .line 93
    sub-float/2addr v0, v1

    .line 94
    iput v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 96
    cmpg-float v0, v0, v5

    .line 98
    if-gtz v0, :cond_3

    .line 100
    iput v5, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 102
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 107
    :cond_4
    return-void
.end method


# virtual methods
.method public checkFileExist()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 12
    if-eqz v4, :cond_5

    .line 14
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    new-instance v0, Ljava/io/File;

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 26
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 30
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 47
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loaded:Z

    .line 73
    if-nez v0, :cond_2

    .line 75
    iput-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressVisible:Z

    .line 77
    iput-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loading:Z

    .line 79
    iput-boolean v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loaded:Z

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 83
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 95
    iget v4, v4, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v0, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 106
    iget v4, v4, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 108
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 115
    move-result v4

    .line 116
    iput-boolean v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loading:Z

    .line 118
    if-eqz v4, :cond_4

    .line 120
    iput-boolean v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressVisible:Z

    .line 122
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_3

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v0

    .line 136
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->setProgress(FZ)V

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iput-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressVisible:Z

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iput-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loading:Z

    .line 149
    iput-boolean v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loaded:Z

    .line 151
    iput-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressVisible:Z

    .line 153
    invoke-virtual {p0, v1, v3}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->setProgress(FZ)V

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 158
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 160
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 167
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 172
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v6

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result v7

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 18
    int-to-float v2, v2

    .line 19
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    int-to-float v3, v6

    .line 26
    int-to-float v4, v7

    .line 27
    sget-object v5, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->paint:Landroid/graphics/Paint;

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    const/high16 v8, 0x43700000

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v8, v7, v1}, Lj2/t;->z(FII)I

    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x42400000    # 48.0f

    .line 44
    invoke-static {v3, v6, v1}, Lj2/t;->z(FII)I

    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v7

    .line 54
    add-int/2addr v7, v4

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v2

    .line 60
    invoke-virtual {v5, v4, v2, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    sget-object v3, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->ext:Ljava/lang/String;

    .line 72
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 75
    move-result v3

    .line 76
    float-to-double v3, v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 80
    move-result-wide v3

    .line 81
    double-to-int v3, v3

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->ext:Ljava/lang/String;

    .line 84
    sub-int v3, v6, v3

    .line 86
    div-int/2addr v3, v1

    .line 87
    int-to-float v3, v3

    .line 88
    const/high16 v5, 0x41f80000    # 31.0f

    .line 90
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v5

    .line 94
    add-int/2addr v5, v2

    .line 95
    int-to-float v5, v5

    .line 96
    sget-object v7, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 98
    invoke-virtual {p1, v4, v3, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    sget-object v3, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 103
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 105
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 108
    move-result v3

    .line 109
    float-to-double v3, v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 113
    move-result-wide v3

    .line 114
    double-to-int v3, v3

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileName:Ljava/lang/String;

    .line 117
    sub-int v3, v6, v3

    .line 119
    div-int/2addr v3, v1

    .line 120
    int-to-float v3, v3

    .line 121
    const/high16 v5, 0x42c00000    # 96.0f

    .line 123
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v5

    .line 127
    add-int/2addr v5, v2

    .line 128
    int-to-float v5, v5

    .line 129
    sget-object v7, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 131
    invoke-virtual {p1, v4, v3, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 134
    sget-object v3, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->sizePaint:Landroid/text/TextPaint;

    .line 136
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileSize:Ljava/lang/String;

    .line 138
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    move-result v3

    .line 142
    float-to-double v3, v3

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 146
    move-result-wide v3

    .line 147
    double-to-int v3, v3

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->fileSize:Ljava/lang/String;

    .line 150
    sub-int v3, v6, v3

    .line 152
    div-int/2addr v3, v1

    .line 153
    int-to-float v3, v3

    .line 154
    const/high16 v5, 0x42fa0000    # 125.0f

    .line 156
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v5

    .line 160
    add-int/2addr v5, v2

    .line 161
    int-to-float v5, v5

    .line 162
    sget-object v7, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->sizePaint:Landroid/text/TextPaint;

    .line 164
    invoke-virtual {p1, v4, v3, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    iget-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loaded:Z

    .line 169
    if-eqz v3, :cond_0

    .line 171
    sget v3, Lorg/telegram/messenger/R$string;->OpenFile:I

    .line 173
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->openPaint:Landroid/text/TextPaint;

    .line 179
    const/4 v5, 0x0

    .line 180
    goto :goto_1

    .line 181
    :cond_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->loading:Z

    .line 183
    if-eqz v3, :cond_1

    .line 185
    sget v3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 187
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->TapToDownload:I

    .line 198
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    :goto_0
    const/high16 v4, 0x41e00000    # 28.0f

    .line 204
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v5

    .line 208
    sget-object v4, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->buttonPaint:Landroid/text/TextPaint;

    .line 210
    :goto_1
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 213
    move-result v7

    .line 214
    float-to-double v9, v7

    .line 215
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 218
    move-result-wide v9

    .line 219
    double-to-int v7, v9

    .line 220
    sub-int v7, v6, v7

    .line 222
    div-int/2addr v7, v1

    .line 223
    int-to-float v7, v7

    .line 224
    const/high16 v9, 0x436b0000    # 235.0f

    .line 226
    invoke-static {v9, v2, v5}, Lj2/t;->f(FII)I

    .line 229
    move-result v5

    .line 230
    int-to-float v5, v5

    .line 231
    invoke-virtual {p1, v3, v7, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 234
    iget-boolean v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressVisible:Z

    .line 236
    if-eqz v3, :cond_3

    .line 238
    iget-object v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progress:Ljava/lang/String;

    .line 240
    if-eqz v3, :cond_2

    .line 242
    sget-object v4, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 244
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 247
    move-result v3

    .line 248
    float-to-double v3, v3

    .line 249
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 252
    move-result-wide v3

    .line 253
    double-to-int v3, v3

    .line 254
    iget-object v4, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progress:Ljava/lang/String;

    .line 256
    sub-int v3, v6, v3

    .line 258
    div-int/2addr v3, v1

    .line 259
    int-to-float v3, v3

    .line 260
    const/high16 v5, 0x43520000    # 210.0f

    .line 262
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v5

    .line 266
    add-int/2addr v5, v2

    .line 267
    int-to-float v5, v5

    .line 268
    sget-object v7, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 270
    invoke-virtual {p1, v4, v3, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 273
    :cond_2
    invoke-static {v8, v6, v1}, Lj2/t;->z(FII)I

    .line 276
    move-result v6

    .line 277
    const/high16 v1, 0x43680000    # 232.0f

    .line 279
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v1

    .line 283
    add-int v7, v1, v2

    .line 285
    sget-object v1, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 287
    const v2, -0x9d948b

    .line 290
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    sget-object v1, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 295
    iget v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 297
    const/high16 v9, 0x437f0000    # 255.0f

    .line 299
    mul-float/2addr v2, v9

    .line 300
    float-to-int v2, v2

    .line 301
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 304
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v1

    .line 308
    int-to-float v1, v1

    .line 309
    iget v2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 311
    mul-float/2addr v1, v2

    .line 312
    float-to-int v1, v1

    .line 313
    add-int/2addr v1, v6

    .line 314
    int-to-float v1, v1

    .line 315
    int-to-float v2, v7

    .line 316
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v3

    .line 320
    add-int/2addr v3, v6

    .line 321
    int-to-float v3, v3

    .line 322
    const/high16 v10, 0x40000000    # 2.0f

    .line 324
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 327
    move-result v4

    .line 328
    add-int/2addr v4, v7

    .line 329
    int-to-float v4, v4

    .line 330
    sget-object v5, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 332
    move-object v0, p1

    .line 333
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 336
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 338
    const/4 v1, -0x1

    .line 339
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 344
    iget v1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 346
    mul-float/2addr v1, v9

    .line 347
    float-to-int v1, v1

    .line 348
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 351
    int-to-float v1, v6

    .line 352
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v0

    .line 356
    int-to-float v0, v0

    .line 357
    iget v3, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 359
    mul-float/2addr v0, v3

    .line 360
    add-float v3, v0, v1

    .line 362
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v0

    .line 366
    add-int/2addr v0, v7

    .line 367
    int-to-float v4, v0

    .line 368
    sget-object v5, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressPaint:Landroid/graphics/Paint;

    .line 370
    move-object v0, p1

    .line 371
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 374
    invoke-direct {p0}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->updateAnimation()V

    .line 377
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 380
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->TAG:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->checkFileExist()V

    .line 4
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progressVisible:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->checkFileExist()V

    .line 8
    :cond_0
    long-to-float p1, p2

    .line 9
    long-to-float p2, p4

    .line 10
    div-float/2addr p1, p2

    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->setProgress(FZ)V

    .line 21
    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->setProgress(FZ)V

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->checkFileExist()V

    .line 10
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 17
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->paint:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->docPaint:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->namePaint:Landroid/text/TextPaint;

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->sizePaint:Landroid/text/TextPaint;

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->buttonPaint:Landroid/text/TextPaint;

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->percentPaint:Landroid/text/TextPaint;

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    sget-object v0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->openPaint:Landroid/text/TextPaint;

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setProgress(FZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animationProgressStart:F

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedProgressValue:F

    .line 10
    iput p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animationProgressStart:F

    .line 12
    :goto_0
    const/high16 p2, 0x42c80000    # 100.0f

    .line 14
    mul-float/2addr p2, p1

    .line 15
    float-to-int p2, p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p2, v0, v1

    .line 26
    const-string p2, "%d%%"

    .line 28
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->progress:Ljava/lang/String;

    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    cmpl-float v0, p1, p2

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iput p2, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->animatedAlphaValue:F

    .line 42
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgress:F

    .line 44
    const-wide/16 p1, 0x0

    .line 46
    iput-wide p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->currentProgressTime:J

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->lastUpdateTime:J

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/OtherDocumentPlaceholderDrawable;->parentView:Landroid/view/View;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    return-void
.end method
