.class public final synthetic Ltg/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/StoriesController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoriesController;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/g0;->a:I

    iput-object p1, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->y(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->B(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->C(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->L(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->d(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Ltg/g0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->g(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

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
