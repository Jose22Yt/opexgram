.class public final synthetic Lorg/telegram/ui/qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/qq;->a:I

    iput-object p1, p0, Lorg/telegram/ui/qq;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    iput-object p2, p0, Lorg/telegram/ui/qq;->c:Landroid/view/View;

    iput p3, p0, Lorg/telegram/ui/qq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/qq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/qq;->c:Landroid/view/View;

    iget v1, p0, Lorg/telegram/ui/qq;->d:I

    iget-object v2, p0, Lorg/telegram/ui/qq;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->c(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;I)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/qq;->c:Landroid/view/View;

    iget v1, p0, Lorg/telegram/ui/qq;->d:I

    iget-object v2, p0, Lorg/telegram/ui/qq;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->q(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/qq;->c:Landroid/view/View;

    iget v1, p0, Lorg/telegram/ui/qq;->d:I

    iget-object v2, p0, Lorg/telegram/ui/qq;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->k(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
