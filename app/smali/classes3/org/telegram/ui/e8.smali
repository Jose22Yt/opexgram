.class public final synthetic Lorg/telegram/ui/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatActivity;

.field public final synthetic c:Lorg/telegram/ui/Components/ItemOptions;

.field public final synthetic d:[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/ItemOptions;[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/e8;->a:I

    iput-object p1, p0, Lorg/telegram/ui/e8;->b:Lorg/telegram/ui/ChatActivity;

    iput-object p2, p0, Lorg/telegram/ui/e8;->c:Lorg/telegram/ui/Components/ItemOptions;

    iput-object p3, p0, Lorg/telegram/ui/e8;->d:[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/e8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/e8;->c:Lorg/telegram/ui/Components/ItemOptions;

    iget-object v1, p0, Lorg/telegram/ui/e8;->d:[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/e8;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/ChatActivity;->Y4(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/ItemOptions;[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/e8;->c:Lorg/telegram/ui/Components/ItemOptions;

    iget-object v1, p0, Lorg/telegram/ui/e8;->d:[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/e8;->b:Lorg/telegram/ui/ChatActivity;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/ChatActivity;->e7(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/ItemOptions;[Lorg/telegram/ui/RevenueSharingAdsInfoBottomSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
