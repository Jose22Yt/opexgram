.class public final synthetic Lrg/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg/f1;->a:I

    iput-object p1, p0, Lrg/f1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget v0, p0, Lrg/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/f1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->Y0(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/f1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->X(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
