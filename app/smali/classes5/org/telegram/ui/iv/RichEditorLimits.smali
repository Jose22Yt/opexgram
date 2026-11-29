.class public Lorg/telegram/ui/iv/RichEditorLimits;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blocks:I

.field public depth:I

.field public length:I

.field public media:I

.field public tableCols:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;ILorg/telegram/ui/iv/RichEditorLimits;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 14
    return-void
.end method

.method private static addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->length:I

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->plainOf(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    iput v1, p2, Lorg/telegram/ui/iv/RichEditorLimits;->length:I

    .line 17
    invoke-static {p0}, Lorg/telegram/ui/iv/RichEditorLimits;->richTextDepth(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 20
    move-result p0

    .line 21
    add-int/2addr p1, p0

    .line 22
    iget p0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->depth:I

    .line 24
    if-le p1, p0, :cond_1

    .line 26
    iput p1, p2, Lorg/telegram/ui/iv/RichEditorLimits;->depth:I

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static measure(Ljava/util/ArrayList;I)Lorg/telegram/ui/iv/RichEditorLimits;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;I)",
            "Lorg/telegram/ui/iv/RichEditorLimits;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/iv/RichEditorLimits;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichEditorLimits;-><init>()V

    .line 6
    iput p1, v0, Lorg/telegram/ui/iv/RichEditorLimits;->media:I

    .line 8
    iget p1, v0, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, p1

    .line 15
    iput v1, v0, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    if-ge p1, v1, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method private static measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_9

    .line 5
    :cond_0
    iget v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->depth:I

    .line 7
    if-le p1, v0, :cond_1

    .line 9
    iput p1, p2, Lorg/telegram/ui/iv/RichEditorLimits;->depth:I

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 16
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 22
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 34
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 39
    return-void

    .line 40
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 45
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 47
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 49
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 52
    iget v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 54
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    iput v2, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 63
    :goto_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v0

    .line 69
    if-ge v1, v0, :cond_10

    .line 71
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 79
    add-int/lit8 v2, p1, 0x1

    .line 81
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 89
    if-eqz v0, :cond_5

    .line 91
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 93
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 95
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 98
    iget v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 100
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    iput v2, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 109
    :goto_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v0

    .line 115
    if-ge v1, v0, :cond_10

    .line 117
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 125
    add-int/lit8 v2, p1, 0x1

    .line 127
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 135
    if-eqz v0, :cond_6

    .line 137
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 139
    iget v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 141
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v0

    .line 148
    iput v2, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 150
    :goto_2
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v0

    .line 156
    if-ge v1, v0, :cond_10

    .line 158
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 166
    add-int/lit8 v2, p1, 0x1

    .line 168
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureListItem(Lorg/telegram/tgnet/tl/TL_iv$PageListItem;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 176
    if-eqz v0, :cond_7

    .line 178
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 180
    iget v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 182
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    move-result v2

    .line 188
    add-int/2addr v2, v0

    .line 189
    iput v2, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 191
    :goto_3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v0

    .line 197
    if-ge v1, v0, :cond_10

    .line 199
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 207
    add-int/lit8 v2, p1, 0x1

    .line 209
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureOrderedItem(Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 212
    add-int/lit8 v1, v1, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 217
    if-eqz v0, :cond_b

    .line 219
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 221
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 223
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 226
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 228
    if-eqz v0, :cond_10

    .line 230
    iget v2, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v0

    .line 236
    add-int/2addr v0, v2

    .line 237
    iput v0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 239
    move v0, v1

    .line 240
    :goto_4
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v2

    .line 246
    if-ge v0, v2, :cond_10

    .line 248
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 250
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 256
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 258
    if-eqz v3, :cond_8

    .line 260
    move v3, v1

    .line 261
    move v4, v3

    .line 262
    :goto_5
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 264
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v5

    .line 268
    if-ge v3, v5, :cond_9

    .line 270
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 278
    invoke-static {v5}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 281
    move-result v6

    .line 282
    add-int/2addr v4, v6

    .line 283
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 285
    add-int/lit8 v6, p1, 0x1

    .line 287
    invoke-static {v5, v6, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    move v4, v1

    .line 294
    :cond_9
    iget v2, p2, Lorg/telegram/ui/iv/RichEditorLimits;->tableCols:I

    .line 296
    if-le v4, v2, :cond_a

    .line 298
    iput v4, p2, Lorg/telegram/ui/iv/RichEditorLimits;->tableCols:I

    .line 300
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 302
    goto :goto_4

    .line 303
    :cond_b
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 305
    if-eqz v0, :cond_d

    .line 307
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 309
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 311
    if-eqz p0, :cond_10

    .line 313
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result v0

    .line 317
    :cond_c
    :goto_6
    if-ge v1, v0, :cond_10

    .line 319
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 325
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 327
    if-eqz v2, :cond_c

    .line 329
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 331
    add-int/lit8 v3, p1, 0x1

    .line 333
    invoke-static {v2, v3, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 339
    if-eqz v0, :cond_e

    .line 341
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 343
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 346
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 348
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 350
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 353
    move-result v0

    .line 354
    if-ge v1, v0, :cond_10

    .line 356
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 362
    add-int/lit8 v2, p1, 0x1

    .line 364
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 367
    add-int/lit8 v1, v1, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_e
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 372
    if-eqz v0, :cond_f

    .line 374
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 376
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 379
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 381
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 383
    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 386
    move-result v0

    .line 387
    if-ge v1, v0, :cond_10

    .line 389
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 395
    add-int/lit8 v2, p1, 0x1

    .line 397
    invoke-static {v0, v2, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 400
    add-int/lit8 v1, v1, 0x1

    .line 402
    goto :goto_8

    .line 403
    :cond_f
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 405
    if-eqz v0, :cond_11

    .line 407
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 409
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 411
    if-eqz p0, :cond_10

    .line 413
    iget p1, p2, Lorg/telegram/ui/iv/RichEditorLimits;->length:I

    .line 415
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 418
    move-result p0

    .line 419
    add-int/2addr p0, p1

    .line 420
    iput p0, p2, Lorg/telegram/ui/iv/RichEditorLimits;->length:I

    .line 422
    :cond_10
    :goto_9
    return-void

    .line 423
    :cond_11
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 425
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 428
    return-void
.end method

.method private static measureListItem(Lorg/telegram/tgnet/tl/TL_iv$PageListItem;ILorg/telegram/ui/iv/RichEditorLimits;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 34
    invoke-static {v1, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private static measureOrderedItem(Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;ILorg/telegram/ui/iv/RichEditorLimits;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->addText(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 34
    invoke-static {v1, p1, p2}, Lorg/telegram/ui/iv/RichEditorLimits;->measureBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;ILorg/telegram/ui/iv/RichEditorLimits;)V

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private static richTextDepth(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 6
    if-nez v1, :cond_3

    .line 8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 10
    if-nez v1, :cond_3

    .line 12
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    move v2, v0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditorLimits;->richTextDepth(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 43
    move-result v3

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v0

    .line 50
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 52
    invoke-static {p0}, Lorg/telegram/ui/iv/RichEditorLimits;->richTextDepth(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 55
    move-result p0

    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public findExceeded(Lorg/telegram/messenger/AppGlobalConfig;)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorLimits;->length:I

    .line 3
    iget-object v1, p1, Lorg/telegram/messenger/AppGlobalConfig;->richMessageLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorLimits;->blocks:I

    .line 15
    iget-object v1, p1, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxBlocks:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 20
    move-result v1

    .line 21
    if-le v0, v1, :cond_1

    .line 23
    const/4 p1, 0x2

    .line 24
    return p1

    .line 25
    :cond_1
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorLimits;->depth:I

    .line 27
    iget-object v1, p1, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxDepth:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 32
    move-result v1

    .line 33
    if-le v0, v1, :cond_2

    .line 35
    const/4 p1, 0x3

    .line 36
    return p1

    .line 37
    :cond_2
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorLimits;->media:I

    .line 39
    iget-object v1, p1, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxMedia:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 41
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_3

    .line 47
    const/4 p1, 0x4

    .line 48
    return p1

    .line 49
    :cond_3
    iget v0, p0, Lorg/telegram/ui/iv/RichEditorLimits;->tableCols:I

    .line 51
    iget-object p1, p1, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxTableCols:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 53
    invoke-virtual {p1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->get()I

    .line 56
    move-result p1

    .line 57
    if-le v0, p1, :cond_4

    .line 59
    const/4 p1, 0x5

    .line 60
    return p1

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    return p1
.end method
