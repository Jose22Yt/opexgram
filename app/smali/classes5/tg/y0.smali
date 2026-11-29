.class public final synthetic Ltg/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltg/y0;->a:I

    iput-object p1, p0, Ltg/y0;->c:Ljava/lang/Object;

    iput p2, p0, Ltg/y0;->b:I

    iput-object p3, p0, Ltg/y0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltg/y0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZLorg/telegram/messenger/Utilities$Callback;ILorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ltg/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg/y0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltg/y0;->d:Ljava/lang/Object;

    iput p3, p0, Ltg/y0;->b:I

    iput-object p4, p0, Ltg/y0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget v0, p0, Ltg/y0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ltg/y0;->c:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, [Z

    .line 11
    iget-object v0, p0, Ltg/y0;->d:Ljava/lang/Object;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 16
    iget-object v0, p0, Ltg/y0;->e:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;

    .line 21
    iget v3, p0, Ltg/y0;->b:I

    .line 23
    move-object v5, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->e([ZLorg/telegram/messenger/Utilities$Callback;ILorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x1
    move-object v5, p1

    .line 30
    iget-object p1, p0, Ltg/y0;->c:Ljava/lang/Object;

    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, [J

    .line 35
    iget-object p1, p0, Ltg/y0;->d:Ljava/lang/Object;

    .line 37
    move-object v9, p1

    .line 38
    check-cast v9, [I

    .line 40
    iget-object p1, p0, Ltg/y0;->e:Ljava/lang/Object;

    .line 42
    move-object v10, p1

    .line 43
    check-cast v10, Lxb/x;

    .line 45
    move-object v6, v5

    .line 46
    new-instance v5, Lac/j4;

    .line 48
    const/16 v11, 0x17

    .line 50
    iget v8, p0, Ltg/y0;->b:I

    .line 52
    invoke-direct/range {v5 .. v11}, Lac/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 58
    return-void

    .line 59
    :pswitch_1    # 0x0
    move-object v5, p1

    .line 60
    move-object v6, p2

    .line 61
    iget-object p1, p0, Ltg/y0;->d:Ljava/lang/Object;

    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;

    .line 66
    iget-object p1, p0, Ltg/y0;->e:Ljava/lang/Object;

    .line 68
    move-object v8, p1

    .line 69
    check-cast v8, Lcf/k;

    .line 71
    move-object v9, v5

    .line 72
    iget-object v5, p0, Ltg/y0;->c:Ljava/lang/Object;

    .line 74
    move-object v10, v6

    .line 75
    iget v6, p0, Ltg/y0;->b:I

    .line 77
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Stories/StoryContainsEmojiButton;->f(Ljava/lang/Object;ILorg/telegram/tgnet/TLRPC$TL_messages_getAttachedStickers;Lcf/k;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
