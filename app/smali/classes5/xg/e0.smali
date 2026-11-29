.class public final synthetic Lxg/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/bots/BotWebViewSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxg/e0;->a:I

    iput-object p1, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget v0, p0, Lxg/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->O(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->B(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lxg/e0;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->Z(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V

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
