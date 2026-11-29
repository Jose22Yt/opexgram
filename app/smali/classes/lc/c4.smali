.class public final Llc/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llc/e4;


# direct methods
.method public constructor <init>(Llc/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/c4;->a:Llc/e4;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Llc/c4;->a:Llc/e4;

    .line 3
    iget-object v1, v0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-object v4, v0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    if-eqz v4, :cond_1

    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_1
    invoke-virtual {v0}, Llc/e4;->g()V

    .line 22
    invoke-virtual {v0}, Llc/e4;->h()V

    .line 25
    iget v5, v0, Llc/e4;->E:I

    .line 27
    const/16 v6, 0x8

    .line 29
    if-lt v5, v6, :cond_4

    .line 31
    iget-object v5, v0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    if-nez v5, :cond_3

    .line 35
    if-nez v5, :cond_3

    .line 37
    iget-boolean v5, v0, Llc/e4;->H:Z

    .line 39
    if-eqz v5, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-boolean v3, v0, Llc/e4;->H:Z

    .line 44
    const-wide v5, 0x77a93900f1adfd68L

    .line 49
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 55
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 58
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 60
    iget v5, v0, Llc/e4;->a:I

    .line 62
    invoke-static {v5}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 65
    move-result-object v5

    .line 66
    new-instance v7, Lac/h4;

    .line 68
    const/4 v8, 0x3

    .line 69
    const/4 v9, -0x1

    .line 70
    invoke-direct {v7, v0, v9, v8}, Lac/h4;-><init>(Ljava/lang/Object;II)V

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v5, v6, v8, v2, v7}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v9, v5}, Llc/e4;->b(ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 81
    :cond_3
    :goto_2
    iget-object v5, v0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    if-nez v5, :cond_4

    .line 85
    iput-boolean v3, v0, Llc/e4;->F:Z

    .line 87
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 89
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 92
    const-wide/16 v6, -0x1

    .line 94
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 96
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    move-result-wide v6

    .line 102
    const-wide/16 v8, 0x3e8

    .line 104
    div-long/2addr v6, v8

    .line 105
    long-to-int v6, v6

    .line 106
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 108
    const-wide v6, 0x77a938f7f1adfd68L

    .line 113
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 119
    const-wide/16 v6, 0x0

    .line 121
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 123
    new-array v6, v2, [B

    .line 125
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 127
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 129
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;-><init>()V

    .line 132
    const/16 v7, 0x1e0

    .line 134
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 136
    const/16 v7, 0x168

    .line 138
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 140
    const-wide/16 v7, 0x0

    .line 142
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 144
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 151
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;

    .line 153
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAnimated;-><init>()V

    .line 156
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 161
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 164
    const-wide v7, 0x77a938edf1adfd68L

    .line 169
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 175
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    iput-object v5, v0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 182
    :cond_4
    iget-object v5, v0, Llc/e4;->v:Lorg/telegram/tgnet/TLRPC$Document;

    .line 184
    if-eqz v5, :cond_5

    .line 186
    move v5, v3

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v5, v2

    .line 189
    :goto_3
    if-ne v1, v5, :cond_7

    .line 191
    iget-object v1, v0, Llc/e4;->t:Lorg/telegram/tgnet/TLRPC$Document;

    .line 193
    if-eqz v1, :cond_6

    .line 195
    move v2, v3

    .line 196
    :cond_6
    if-eq v4, v2, :cond_8

    .line 198
    :cond_7
    invoke-virtual {v0}, Llc/e4;->d()V

    .line 201
    :cond_8
    invoke-virtual {v0}, Llc/e4;->i()V

    .line 204
    return-void
.end method
