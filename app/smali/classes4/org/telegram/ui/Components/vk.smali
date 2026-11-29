.class public final synthetic Lorg/telegram/ui/Components/vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/SenderSelectPopup;

.field public final synthetic c:Lj1/k;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/vk;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/vk;->b:Lorg/telegram/ui/Components/SenderSelectPopup;

    iput-object p2, p0, Lorg/telegram/ui/Components/vk;->c:Lj1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lj1/h;ZFF)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/vk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lorg/telegram/ui/Components/vk;->b:Lorg/telegram/ui/Components/SenderSelectPopup;

    iget-object v2, p0, Lorg/telegram/ui/Components/vk;->c:Lj1/k;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/SenderSelectPopup;->i(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;Lj1/h;ZFF)V

    return-void

    :pswitch_0    # 0x0
    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    iget-object p1, p0, Lorg/telegram/ui/Components/vk;->b:Lorg/telegram/ui/Components/SenderSelectPopup;

    move v8, v6

    move v6, v4

    iget-object v4, p0, Lorg/telegram/ui/Components/vk;->c:Lj1/k;

    move v7, v5

    move-object v5, v3

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/SenderSelectPopup;->d(Lorg/telegram/ui/Components/SenderSelectPopup;Lj1/k;Lj1/h;ZFF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
