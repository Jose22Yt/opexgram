.class public final synthetic Lorg/telegram/ui/lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChatLinkActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatLinkActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/lb;->a:I

    iput-object p1, p0, Lorg/telegram/ui/lb;->b:Lorg/telegram/ui/ChatLinkActivity;

    iput p2, p0, Lorg/telegram/ui/lb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/lb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/lb;->b:Lorg/telegram/ui/ChatLinkActivity;

    iget v1, p0, Lorg/telegram/ui/lb;->c:I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChatLinkActivity;->t(Lorg/telegram/ui/ChatLinkActivity;ILandroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/lb;->b:Lorg/telegram/ui/ChatLinkActivity;

    iget v1, p0, Lorg/telegram/ui/lb;->c:I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ChatLinkActivity;->m(Lorg/telegram/ui/ChatLinkActivity;ILandroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
