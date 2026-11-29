.class public final synthetic Lkc/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lkc/w0;->a:I

    iput-object p1, p0, Lkc/w0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lkc/w0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget v0, p0, Lkc/w0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController;

    .line 10
    iget-wide v1, p0, Lkc/w0;->b:J

    .line 12
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->a(Lorg/telegram/ui/Stories/StoriesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x5
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Lorg/telegram/messenger/SendMessagesHelper;

    .line 20
    iget-wide v1, p0, Lkc/w0;->b:J

    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/SendMessagesHelper;->M1(Lorg/telegram/messenger/SendMessagesHelper;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 25
    return-void

    .line 26
    :pswitch_1    # 0x4
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Lorg/telegram/messenger/SecretChatHelper;

    .line 30
    iget-wide v1, p0, Lkc/w0;->b:J

    .line 32
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->i(Lorg/telegram/messenger/SecretChatHelper;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 35
    return-void

    .line 36
    :pswitch_2    # 0x3
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 38
    check-cast v0, Lorg/telegram/messenger/SavedMessagesController;

    .line 40
    iget-wide v1, p0, Lkc/w0;->b:J

    .line 42
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/SavedMessagesController;->a(Lorg/telegram/messenger/SavedMessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 45
    return-void

    .line 46
    :pswitch_3    # 0x2
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/messenger/LocationController;

    .line 50
    iget-wide v1, p0, Lkc/w0;->b:J

    .line 52
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/LocationController;->c(Lorg/telegram/messenger/LocationController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 55
    return-void

    .line 56
    :pswitch_4    # 0x1
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/messenger/ContactsController;

    .line 60
    iget-wide v1, p0, Lkc/w0;->b:J

    .line 62
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/ContactsController;->w(Lorg/telegram/messenger/ContactsController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 65
    return-void

    .line 66
    :pswitch_5    # 0x0
    iget-object v0, p0, Lkc/w0;->c:Ljava/lang/Object;

    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lkc/y0;

    .line 71
    new-instance v1, Lff/o0;

    .line 73
    const/4 v7, 0x2

    .line 74
    iget-wide v5, p0, Lkc/w0;->b:J

    .line 76
    move-object v4, p1

    .line 77
    move-object v3, p2

    .line 78
    invoke-direct/range {v1 .. v7}, Lff/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
