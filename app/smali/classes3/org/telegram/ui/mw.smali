.class public final synthetic Lorg/telegram/ui/mw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/mw;->a:I

    iput-object p1, p0, Lorg/telegram/ui/mw;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/mw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/mw;->b:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lorg/telegram/ui/ReadAllMentionsMenu;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/mw;->b:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lorg/telegram/ui/ProfileActivity;->C0(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
