.class public final synthetic Lorg/telegram/ui/cp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/cp;->a:I

    iput-object p1, p0, Lorg/telegram/ui/cp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/cp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/cp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->T(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/cp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/PasscodeActivity;->d(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/cp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lorg/telegram/ui/LoginActivity$PhoneView;->f(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
