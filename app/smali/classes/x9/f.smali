.class public final synthetic Lx9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/d;
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;
.implements Lorg/telegram/messenger/GenericProvider;
.implements Lz8/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx9/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly1/b;

    .line 3
    iget p1, p1, Ly1/b;->r:I

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lm9/q;)Lx9/d;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget v0, p0, Lx9/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ReactionCount;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ReactionCount;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Reaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Reaction;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$BotCommand;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$BotCommand;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget v0, p0, Lx9/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x6 0x8 0xa
    check-cast p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getSwipeOffsetY()F

    move-result p1

    return p1

    :pswitch_1    # 0xb
    check-cast p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    invoke-static {p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;->a(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;)F

    move-result p1

    return p1

    :pswitch_2    # 0x9
    check-cast p1, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;

    invoke-static {p1}, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->a(Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;)F

    move-result p1

    return p1

    :pswitch_3    # 0x7
    check-cast p1, Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->P(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    move-result p1

    return p1

    :pswitch_4    # 0x5
    if-nez p1, :cond_0

    invoke-static {}, Lorg/telegram/ui/bots/BotWebViewAttachedSheet;->a()F

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4    # 0x5
        :pswitch_0    # 0x6
        :pswitch_3    # 0x7
        :pswitch_0    # 0x8
        :pswitch_2    # 0x9
        :pswitch_0    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch
.end method

.method public provide(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-static {p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->b(Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget v0, p0, Lx9/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x7 0x9 0xb
    check-cast p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetY(F)V

    return-void

    :pswitch_1    # 0xc
    check-cast p1, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;->setLoadProgress(F)V

    return-void

    :pswitch_2    # 0xa
    check-cast p1, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/ChatActivityBotWebViewButton;->setProgress(F)V

    return-void

    :pswitch_3    # 0x8
    check-cast p1, Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->I(Lorg/telegram/ui/bots/BotWebViewSheet;F)V

    return-void

    :pswitch_4    # 0x6
    if-nez p1, :cond_0

    invoke-static {p2}, Lorg/telegram/ui/bots/BotWebViewAttachedSheet;->c(F)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4    # 0x6
        :pswitch_0    # 0x7
        :pswitch_3    # 0x8
        :pswitch_0    # 0x9
        :pswitch_2    # 0xa
        :pswitch_0    # 0xb
        :pswitch_1    # 0xc
    .end packed-switch
.end method
