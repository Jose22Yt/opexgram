.class Lorg/telegram/ui/Components/Paint/ShapeInput$7;
.super Lorg/telegram/ui/Components/Paint/ShapeInput$Point;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/ShapeInput;->start(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 6
    return-void
.end method

.method private limit()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 19
    sub-float/2addr v1, v2

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_1

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 36
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 42
    add-float/2addr v1, v2

    .line 43
    cmpg-float v0, v0, v1

    .line 45
    if-gez v0, :cond_1

    .line 47
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 57
    cmpg-float v0, v0, v1

    .line 59
    if-gtz v0, :cond_0

    .line 61
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 73
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 76
    move-result-object v2

    .line 77
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 79
    sub-float/2addr v1, v2

    .line 80
    cmpl-float v0, v0, v1

    .line 82
    if-lez v0, :cond_0

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 94
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 97
    move-result-object v1

    .line 98
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 100
    sub-float/2addr v0, v1

    .line 101
    iput v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 108
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 114
    cmpl-float v0, v0, v1

    .line 116
    if-lez v0, :cond_1

    .line 118
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 125
    move-result-object v1

    .line 126
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 130
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 133
    move-result-object v2

    .line 134
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 136
    add-float/2addr v1, v2

    .line 137
    cmpg-float v0, v0, v1

    .line 139
    if-gez v0, :cond_1

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 143
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 146
    move-result-object v0

    .line 147
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 157
    add-float/2addr v0, v1

    .line 158
    iput v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 160
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 164
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 167
    move-result-object v1

    .line 168
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 170
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 172
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 178
    sub-float/2addr v1, v2

    .line 179
    cmpl-float v0, v0, v1

    .line 181
    if-lez v0, :cond_3

    .line 183
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 185
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 187
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 190
    move-result-object v1

    .line 191
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 193
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 195
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 198
    move-result-object v2

    .line 199
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 201
    add-float/2addr v1, v2

    .line 202
    cmpg-float v0, v0, v1

    .line 204
    if-gez v0, :cond_3

    .line 206
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 208
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 210
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 216
    cmpg-float v0, v0, v1

    .line 218
    if-gtz v0, :cond_2

    .line 220
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 222
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 224
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 227
    move-result-object v1

    .line 228
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 230
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 232
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 235
    move-result-object v2

    .line 236
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 238
    sub-float/2addr v1, v2

    .line 239
    cmpl-float v0, v0, v1

    .line 241
    if-lez v0, :cond_2

    .line 243
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 245
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 248
    move-result-object v0

    .line 249
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 251
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 253
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 256
    move-result-object v1

    .line 257
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 259
    sub-float/2addr v0, v1

    .line 260
    iput v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 262
    return-void

    .line 263
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 267
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 270
    move-result-object v1

    .line 271
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 273
    cmpl-float v0, v0, v1

    .line 275
    if-lez v0, :cond_3

    .line 277
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 279
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 281
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 284
    move-result-object v1

    .line 285
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 287
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 289
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 292
    move-result-object v2

    .line 293
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 295
    add-float/2addr v1, v2

    .line 296
    cmpg-float v0, v0, v1

    .line 298
    if-gez v0, :cond_3

    .line 300
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 302
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 305
    move-result-object v0

    .line 306
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 308
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 310
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 313
    move-result-object v1

    .line 314
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 316
    add-float/2addr v0, v1

    .line 317
    iput v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 319
    :cond_3
    return-void
.end method


# virtual methods
.method public set()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    move-result-object v0

    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    move-result-object v1

    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->set(FF)V

    return-void
.end method

.method public set(FF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    move-result-object v0

    iput p1, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    move-result-object v0

    iput p2, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->set(FF)V

    return-void
.end method

.method public update(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->set(FF)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->limit()V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 12
    move-result-object p1

    .line 13
    iget p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 15
    iput p2, p1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 22
    move-result-object p1

    .line 23
    iget p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 25
    iput p2, p1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 27
    return-void
.end method
