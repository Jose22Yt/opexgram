.class public final synthetic Lorg/telegram/ui/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(II[I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/mg;->a:I

    iput p1, p0, Lorg/telegram/ui/mg;->b:I

    iput-object p3, p0, Lorg/telegram/ui/mg;->c:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/mg;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lorg/telegram/ui/mg;->b:I

    iget-object v1, p0, Lorg/telegram/ui/mg;->c:[I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/LaunchActivity;->P0(I[ILandroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    iget v0, p0, Lorg/telegram/ui/mg;->b:I

    iget-object v1, p0, Lorg/telegram/ui/mg;->c:[I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ExternalActionActivity;->e(I[ILandroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
