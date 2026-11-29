.class public final synthetic Ls2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Ls2/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/io/File;

    .line 8
    check-cast p2, Ljava/io/File;

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0    # 0xd
    check-cast p1, Lyb/b0;

    .line 25
    check-cast p2, Lyb/b0;

    .line 27
    iget v0, p1, Lyb/b0;->b:I

    .line 29
    iget v1, p2, Lyb/b0;->b:I

    .line 31
    if-eq v0, v1, :cond_0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p2, p2, Lyb/b0;->c:I

    .line 40
    iget p1, p1, Lyb/b0;->c:I

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 45
    move-result p1

    .line 46
    :goto_0
    return p1

    .line 47
    :pswitch_1    # 0xc
    check-cast p1, Lorg/telegram/tgnet/TLObject;

    .line 49
    check-cast p2, Lorg/telegram/tgnet/TLObject;

    .line 51
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)I

    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_2    # 0xb
    check-cast p1, Lv3/d;

    .line 58
    check-cast p2, Lv3/d;

    .line 60
    iget p2, p2, Lv3/d;->b:I

    .line 62
    iget p1, p1, Lv3/d;->b:I

    .line 64
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_3    # 0xa
    check-cast p1, Lub/o0;

    .line 71
    check-cast p2, Lub/o0;

    .line 73
    iget v0, p1, Lub/o0;->a:I

    .line 75
    iget v1, p2, Lub/o0;->a:I

    .line 77
    if-eq v0, v1, :cond_1

    .line 79
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget p2, p2, Lub/o0;->b:I

    .line 86
    iget p1, p1, Lub/o0;->b:I

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 91
    move-result p1

    .line 92
    :goto_1
    return p1

    .line 93
    :pswitch_4    # 0x9
    check-cast p1, Lub/n0;

    .line 95
    check-cast p2, Lub/n0;

    .line 97
    iget p2, p2, Lub/n0;->d:I

    .line 99
    iget p1, p1, Lub/n0;->d:I

    .line 101
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :pswitch_5    # 0x8
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 108
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 110
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    const/4 v1, 0x0

    .line 113
    if-nez v0, :cond_2

    .line 115
    move v0, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 119
    :goto_2
    iget-object v2, p2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 121
    if-nez v2, :cond_3

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 126
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 136
    move-result p1

    .line 137
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 140
    move-result p2

    .line 141
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 144
    move-result v0

    .line 145
    :goto_4
    return v0

    .line 146
    :pswitch_6    # 0x7
    check-cast p1, Ljava/lang/Long;

    .line 148
    check-cast p2, Ljava/lang/Long;

    .line 150
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->n(Ljava/lang/Long;Ljava/lang/Long;)I

    .line 153
    move-result p1

    .line 154
    return p1

    .line 155
    :pswitch_7    # 0x6
    check-cast p1, Landroid/util/Pair;

    .line 157
    check-cast p2, Landroid/util/Pair;

    .line 159
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->b(Landroid/util/Pair;Landroid/util/Pair;)I

    .line 162
    move-result p1

    .line 163
    return p1

    .line 164
    :pswitch_8    # 0x5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 166
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;

    .line 168
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/LiveCommentsView;->x(Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;Lorg/telegram/tgnet/tl/TL_phone$groupCallDonor;)I

    .line 171
    move-result p1

    .line 172
    return p1

    .line 173
    :pswitch_9    # 0x4
    check-cast p1, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 175
    check-cast p2, Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;

    .line 177
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/DialogStoriesCell;->o(Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;Lorg/telegram/ui/Stories/DialogStoriesCell$StoryCell;)I

    .line 180
    move-result p1

    .line 181
    return p1

    .line 182
    :pswitch_a    # 0x3
    check-cast p1, Lt2/q;

    .line 184
    check-cast p2, Lt2/q;

    .line 186
    iget p1, p1, Lt2/q;->c:F

    .line 188
    iget p2, p2, Lt2/q;->c:F

    .line 190
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 193
    move-result p1

    .line 194
    return p1

    .line 195
    :pswitch_b    # 0x2
    check-cast p1, Lt2/q;

    .line 197
    check-cast p2, Lt2/q;

    .line 199
    iget p1, p1, Lt2/q;->a:I

    .line 201
    iget p2, p2, Lt2/q;->a:I

    .line 203
    sub-int/2addr p1, p2

    .line 204
    return p1

    .line 205
    :pswitch_c    # 0x1
    check-cast p1, Lorg/telegram/ui/Storage/CacheModel$FileInfo;

    .line 207
    check-cast p2, Lorg/telegram/ui/Storage/CacheModel$FileInfo;

    .line 209
    invoke-static {p1, p2}, Lorg/telegram/ui/Storage/CacheModel;->a(Lorg/telegram/ui/Storage/CacheModel$FileInfo;Lorg/telegram/ui/Storage/CacheModel$FileInfo;)I

    .line 212
    move-result p1

    .line 213
    return p1

    .line 214
    :pswitch_d    # 0x0
    check-cast p1, Ls2/n;

    .line 216
    check-cast p2, Ls2/n;

    .line 218
    iget-boolean v0, p1, Ls2/n;->e:Z

    .line 220
    iget v1, p1, Ls2/n;->p:I

    .line 222
    if-eqz v0, :cond_5

    .line 224
    iget-boolean v0, p1, Ls2/n;->l:Z

    .line 226
    if-eqz v0, :cond_5

    .line 228
    sget-object v0, Ls2/o;->l:La9/y1;

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    sget-object v0, Ls2/o;->l:La9/y1;

    .line 233
    invoke-virtual {v0}, La9/y1;->a()La9/y1;

    .line 236
    move-result-object v0

    .line 237
    :goto_5
    iget-object v2, p1, Ls2/n;->f:Ls2/i;

    .line 239
    iget-boolean v2, v2, Lw1/o1;->F:Z

    .line 241
    sget-object v3, La9/b0;->a:La9/z;

    .line 243
    if-eqz v2, :cond_6

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v2

    .line 249
    iget v4, p2, Ls2/n;->p:I

    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v4

    .line 255
    sget-object v5, Ls2/o;->l:La9/y1;

    .line 257
    invoke-virtual {v5}, La9/y1;->a()La9/y1;

    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v3, v2, v4, v5}, La9/z;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 264
    move-result-object v3

    .line 265
    :cond_6
    iget-boolean v2, p1, Ls2/n;->I:Z

    .line 267
    iget-boolean v4, p2, Ls2/n;->I:Z

    .line 269
    invoke-virtual {v3, v2, v4}, La9/b0;->c(ZZ)La9/b0;

    .line 272
    move-result-object v2

    .line 273
    iget v3, p1, Ls2/n;->r:I

    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object v3

    .line 279
    iget v4, p2, Ls2/n;->r:I

    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v2, v3, v4, v0}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 288
    move-result-object v2

    .line 289
    iget-boolean v3, p1, Ls2/n;->E:Z

    .line 291
    if-eqz v3, :cond_7

    .line 293
    iget-boolean v3, p1, Ls2/n;->G:Z

    .line 295
    if-eqz v3, :cond_7

    .line 297
    iget v3, p1, Ls2/n;->H:I

    .line 299
    iget v4, p2, Ls2/n;->H:I

    .line 301
    invoke-virtual {v2, v3, v4}, La9/b0;->a(II)La9/b0;

    .line 304
    move-result-object v2

    .line 305
    :cond_7
    iget-boolean p1, p1, Ls2/n;->F:Z

    .line 307
    iget-boolean v3, p2, Ls2/n;->F:Z

    .line 309
    invoke-virtual {v2, p1, v3}, La9/b0;->c(ZZ)La9/b0;

    .line 312
    move-result-object p1

    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v1

    .line 317
    iget p2, p2, Ls2/n;->p:I

    .line 319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p1, v1, p2, v0}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, La9/b0;->e()I

    .line 330
    move-result p1

    .line 331
    return p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
