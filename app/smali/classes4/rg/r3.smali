.class public final synthetic Lrg/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarsIntroActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarsIntroActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg/r3;->a:I

    iput-object p1, p0, Lrg/r3;->b:Lorg/telegram/ui/Stars/StarsIntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lrg/r3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/r3;->b:Lorg/telegram/ui/Stars/StarsIntroActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->z(Lorg/telegram/ui/Stars/StarsIntroActivity;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/r3;->b:Lorg/telegram/ui/Stars/StarsIntroActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->O(Lorg/telegram/ui/Stars/StarsIntroActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
