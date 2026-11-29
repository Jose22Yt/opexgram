.class Lorg/telegram/ui/Components/MentionsContainerView$2;
.super Lorg/telegram/ui/Components/ExtendedGridLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/MentionsContainerView;-><init>(Landroid/content/Context;JJLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private size:Lorg/telegram/ui/Components/Size;

.field final synthetic this$0:Lorg/telegram/ui/Components/MentionsContainerView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/MentionsContainerView;Landroid/content/Context;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;-><init>(Landroid/content/Context;IZZ)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/Size;

    .line 8
    invoke-direct {p1}, Lorg/telegram/ui/Components/Size;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 13
    return-void
.end method


# virtual methods
.method public getFlowItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->access$200(Lorg/telegram/ui/Components/MentionsContainerView;)Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/MentionsAdapter;->getBotContextSwitch()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->access$200(Lorg/telegram/ui/Components/MentionsContainerView;)Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/MentionsAdapter;->getBotWebViewSwitch()Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->getFlowItemCount()I

    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getItemCount()I

    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    return v0
.end method

.method public getSizeForItem(I)Lorg/telegram/ui/Components/Size;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Size;->full:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iput p1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->access$100(Lorg/telegram/ui/Components/MentionsContainerView;)Lorg/telegram/ui/Adapters/PaddedListAdapter;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/PaddedListAdapter;->getPadding()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iput v0, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Size;->full:Z

    .line 35
    return-object p1

    .line 36
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/Components/MentionsContainerView;->access$200(Lorg/telegram/ui/Components/MentionsContainerView;)Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->getBotContextSwitch()Lorg/telegram/tgnet/TLRPC$TL_inlineBotSwitchPM;

    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 52
    invoke-static {v2}, Lorg/telegram/ui/Components/MentionsContainerView;->access$200(Lorg/telegram/ui/Components/MentionsContainerView;)Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->getBotWebViewSwitch()Lorg/telegram/tgnet/TLRPC$TL_inlineBotWebView;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p1, v0

    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 66
    const/4 v2, 0x0

    .line 67
    iput v2, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 69
    iput v2, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->this$0:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 73
    invoke-static {v0}, Lorg/telegram/ui/Components/MentionsContainerView;->access$200(Lorg/telegram/ui/Components/MentionsContainerView;)Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->getItem(I)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 83
    if-eqz v0, :cond_e

    .line 85
    check-cast p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 87
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 89
    if-eqz v0, :cond_7

    .line 91
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 93
    const/16 v2, 0x5a

    .line 95
    invoke-static {v0, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 101
    const/high16 v3, 0x42c80000

    .line 103
    if-eqz v0, :cond_3

    .line 105
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 107
    int-to-float v4, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v4, v3

    .line 110
    :goto_1
    iput v4, v2, Lorg/telegram/ui/Components/Size;->width:F

    .line 112
    if-eqz v0, :cond_4

    .line 114
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 116
    int-to-float v3, v0

    .line 117
    :cond_4
    iput v3, v2, Lorg/telegram/ui/Components/Size;->height:F

    .line 119
    :goto_2
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    if-ge v1, v0, :cond_e

    .line 129
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 131
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 139
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 141
    if-nez v2, :cond_6

    .line 143
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 145
    if-eqz v2, :cond_5

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 153
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 155
    int-to-float v1, v1

    .line 156
    iput v1, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 158
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 160
    int-to-float v0, v0

    .line 161
    iput v0, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 163
    goto/16 :goto_8

    .line 165
    :cond_7
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 167
    if-eqz v0, :cond_a

    .line 169
    :goto_4
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 171
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v0

    .line 177
    if-ge v1, v0, :cond_e

    .line 179
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 181
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 189
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 191
    if-nez v2, :cond_9

    .line 193
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 195
    if-eqz v2, :cond_8

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 203
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 205
    int-to-float v1, v1

    .line 206
    iput v1, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 208
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 210
    int-to-float v0, v0

    .line 211
    iput v0, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 213
    goto :goto_8

    .line 214
    :cond_a
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 216
    if-eqz v0, :cond_d

    .line 218
    :goto_6
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 220
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v0

    .line 226
    if-ge v1, v0, :cond_e

    .line 228
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 230
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->attributes:Ljava/util/ArrayList;

    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 238
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 240
    if-nez v2, :cond_c

    .line 242
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 244
    if-eqz v2, :cond_b

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 252
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 254
    int-to-float v1, v1

    .line 255
    iput v1, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 257
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 259
    int-to-float v0, v0

    .line 260
    iput v0, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 262
    goto :goto_8

    .line 263
    :cond_d
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 265
    if-eqz p1, :cond_e

    .line 267
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 269
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 272
    move-result v0

    .line 273
    invoke-static {p1, v0}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_e

    .line 279
    iget-object v0, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 281
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 283
    int-to-float v1, v1

    .line 284
    iput v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 286
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 288
    int-to-float p1, p1

    .line 289
    iput p1, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 291
    :cond_e
    :goto_8
    iget-object p1, p0, Lorg/telegram/ui/Components/MentionsContainerView$2;->size:Lorg/telegram/ui/Components/Size;

    .line 293
    return-object p1
.end method
