.class public final synthetic Lorg/telegram/messenger/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/messenger/x0;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    iput p4, p0, Lorg/telegram/messenger/x0;->b:I

    iput-object p5, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/x0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/MessageSeenView;JILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/messenger/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/x0;->c:J

    iput p4, p0, Lorg/telegram/messenger/x0;->b:I

    iput-object p5, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/ActionBar/BottomSheet;IJ)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, Lorg/telegram/messenger/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/messenger/x0;->b:I

    iput-wide p4, p0, Lorg/telegram/messenger/x0;->c:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/messenger/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stories/StoriesController;

    iget-object v0, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lorg/telegram/messenger/x0;->c:J

    iget v2, p0, Lorg/telegram/messenger/x0;->b:I

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stories/StoriesController;->e(Lorg/telegram/ui/Stories/StoriesController;ILjava/lang/String;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x4
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object p1, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, [Lorg/telegram/ui/ActionBar/BottomSheet;

    iget v8, p0, Lorg/telegram/messenger/x0;->b:I

    iget-wide v9, p0, Lorg/telegram/messenger/x0;->c:J

    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Stars/StarsIntroActivity;->m0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/ActionBar/BottomSheet;IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x3
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    check-cast p1, Lorg/telegram/ui/MessageSeenView;

    iget-object p2, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    move-object v10, p2

    check-cast v10, Lorg/telegram/tgnet/TLRPC$Chat;

    iget v6, p0, Lorg/telegram/messenger/x0;->b:I

    iget-wide v7, p0, Lorg/telegram/messenger/x0;->c:J

    move-object v9, v11

    move-object v11, v12

    move-object v12, p1

    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/MessageSeenView;->b(IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/MessageSeenView;)V

    return-void

    :pswitch_2    # 0x2
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lorg/telegram/messenger/MessagesController;

    iget-object p1, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    iget-wide v9, p0, Lorg/telegram/messenger/x0;->c:J

    iget v7, p0, Lorg/telegram/messenger/x0;->b:I

    invoke-static/range {v6 .. v12}, Lorg/telegram/messenger/MessagesController;->J6(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$TL_help_promoData;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x1
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lorg/telegram/messenger/MediaDataController;

    iget-object p1, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v9, p0, Lorg/telegram/messenger/x0;->c:J

    iget v7, p0, Lorg/telegram/messenger/x0;->b:I

    invoke-static/range {v6 .. v12}, Lorg/telegram/messenger/MediaDataController;->I0(Lorg/telegram/messenger/MediaDataController;ILorg/telegram/messenger/Utilities$Callback;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x0
    move-object v11, p1

    move-object v12, p2

    iget-object p1, p0, Lorg/telegram/messenger/x0;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lorg/telegram/messenger/ChatMessagesMetadataController;

    iget-object p1, p0, Lorg/telegram/messenger/x0;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lorg/telegram/messenger/MessageObject;

    iget-wide v9, p0, Lorg/telegram/messenger/x0;->c:J

    iget v7, p0, Lorg/telegram/messenger/x0;->b:I

    invoke-static/range {v6 .. v12}, Lorg/telegram/messenger/ChatMessagesMetadataController;->c(Lorg/telegram/messenger/ChatMessagesMetadataController;ILorg/telegram/messenger/MessageObject;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
