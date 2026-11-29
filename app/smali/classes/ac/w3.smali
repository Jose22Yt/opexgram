.class public final synthetic Lac/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/w3;->a:I

    iput-object p1, p0, Lac/w3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lac/w3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    check-cast p1, Lorg/telegram/messenger/MediaController$AlbumEntry;

    .line 12
    check-cast p2, Lorg/telegram/messenger/MediaController$AlbumEntry;

    .line 14
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->g(Ljava/util/ArrayList;Lorg/telegram/messenger/MediaController$AlbumEntry;Lorg/telegram/messenger/MediaController$AlbumEntry;)I

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0    # 0x6
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController;

    .line 23
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 25
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 27
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->i(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1    # 0x5
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 36
    check-cast p1, Lorg/telegram/ui/Stories/LiveCommentsView$TopSender;

    .line 38
    check-cast p2, Lorg/telegram/ui/Stories/LiveCommentsView$TopSender;

    .line 40
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/LiveCommentsView;->j(Lorg/telegram/ui/Stories/LiveCommentsView;Lorg/telegram/ui/Stories/LiveCommentsView$TopSender;Lorg/telegram/ui/Stories/LiveCommentsView$TopSender;)I

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_2    # 0x4
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 47
    check-cast v0, Ljava/text/Collator;

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 51
    check-cast p2, Ljava/lang/String;

    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :pswitch_3    # 0x3
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 60
    check-cast v0, Lm2/x;

    .line 62
    invoke-interface {v0, p2}, Lm2/x;->a(Ljava/lang/Object;)I

    .line 65
    move-result p2

    .line 66
    invoke-interface {v0, p1}, Lm2/x;->a(Ljava/lang/Object;)I

    .line 69
    move-result p1

    .line 70
    sub-int/2addr p2, p1

    .line 71
    return p2

    .line 72
    :pswitch_4    # 0x2
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 74
    check-cast v0, Lic/b0;

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 80
    iget-object v1, v0, Lic/b0;->a:[D

    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result p2

    .line 86
    aget-wide v2, v1, p2

    .line 88
    iget-object p2, v0, Lic/b0;->a:[D

    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result p1

    .line 94
    aget-wide p1, p2, p1

    .line 96
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Double;->compare(DD)I

    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :pswitch_5    # 0x1
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 103
    check-cast v0, Lorg/telegram/ui/iv/TableModel;

    .line 105
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 107
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 109
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/TableModel;->c(Lorg/telegram/ui/iv/TableModel;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :pswitch_6    # 0x0
    iget-object v0, p0, Lac/w3;->b:Ljava/lang/Object;

    .line 116
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 118
    check-cast p1, Lorg/telegram/ui/Components/UItem;

    .line 120
    check-cast p2, Lorg/telegram/ui/Components/UItem;

    .line 122
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Integer;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result p1

    .line 132
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result p2

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 145
    move-result p1

    .line 146
    return p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
