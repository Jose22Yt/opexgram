.class public final synthetic Lorg/telegram/ui/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/e4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/e4;->b:Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/e4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/e4;->b:Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;->e(Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/e4;->b:Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;->c(Lorg/telegram/ui/ChannelColorActivity$ThemeChooser;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
