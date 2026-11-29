.class public final synthetic Lorg/telegram/ui/og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/FilterChatlistActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/FilterChatlistActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/og;->a:I

    iput-object p1, p0, Lorg/telegram/ui/og;->b:Lorg/telegram/ui/FilterChatlistActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/og;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/og;->b:Lorg/telegram/ui/FilterChatlistActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/FilterChatlistActivity;->e(Lorg/telegram/ui/FilterChatlistActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/og;->b:Lorg/telegram/ui/FilterChatlistActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/FilterChatlistActivity;->j(Lorg/telegram/ui/FilterChatlistActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
