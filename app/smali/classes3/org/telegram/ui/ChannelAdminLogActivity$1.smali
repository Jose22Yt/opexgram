.class Lorg/telegram/ui/ChannelAdminLogActivity$1;
.super Lorg/telegram/ui/PhotoViewer$EmptyPhotoViewerProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChannelAdminLogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChannelAdminLogActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChannelAdminLogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$1;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$EmptyPhotoViewerProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getPlaceForPhoto(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;
    .locals 10

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/ChannelAdminLogActivity$1;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 3
    invoke-static {p3}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    move p5, p4

    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    if-ge p5, p3, :cond_5

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$1;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    if-eqz p1, :cond_3

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 35
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_3

    .line 41
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 48
    move-result v4

    .line 49
    if-ne v3, v4, :cond_3

    .line 51
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 58
    if-eqz v2, :cond_3

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 63
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 74
    move-result v3

    .line 75
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 78
    move-result v4

    .line 79
    if-ne v3, v4, :cond_3

    .line 81
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    if-eqz p2, :cond_3

    .line 88
    iget-object v4, v3, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 90
    if-eqz v4, :cond_3

    .line 92
    move v4, p4

    .line 93
    :goto_1
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v5

    .line 99
    if-ge v4, v5, :cond_3

    .line 101
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 109
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 111
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 113
    iget-wide v8, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 115
    cmp-long v6, v6, v8

    .line 117
    if-nez v6, :cond_2

    .line 119
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 121
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 123
    if-ne v5, v6, :cond_2

    .line 125
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 135
    const/4 p1, 0x2

    .line 136
    new-array p1, p1, [I

    .line 138
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 141
    new-instance p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 143
    invoke-direct {p2}, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;-><init>()V

    .line 146
    aget p3, p1, p4

    .line 148
    iput p3, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewX:I

    .line 150
    const/4 p3, 0x1

    .line 151
    aget p1, p1, p3

    .line 153
    iput p1, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$1;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 157
    invoke-static {p1}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$000(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/ChannelAdminLogActivity$ChatListRecyclerView;

    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 163
    iput-object v0, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 165
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmapSafe()Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->thumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 171
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius(Z)[I

    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->radius:[I

    .line 177
    iput-boolean p3, p2, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->isEvent:Z

    .line 179
    return-object p2

    .line 180
    :cond_4
    add-int/lit8 p5, p5, 0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_5
    return-object v0
.end method
