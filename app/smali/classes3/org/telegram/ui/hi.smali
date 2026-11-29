.class public final synthetic Lorg/telegram/ui/hi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ActionBar/AlertDialog;

.field public final synthetic c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/hi;->a:I

    iput-object p1, p0, Lorg/telegram/ui/hi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/hi;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    iput-object p3, p0, Lorg/telegram/ui/hi;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/hi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/hi;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$6$1;

    iget-object v1, p0, Lorg/telegram/ui/hi;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v2, p0, Lorg/telegram/ui/hi;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/GroupCallActivity$6$1;->v(Lorg/telegram/ui/GroupCallActivity$6$1;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/hi;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/GroupCallActivity$6;

    iget-object v1, p0, Lorg/telegram/ui/hi;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v2, p0, Lorg/telegram/ui/hi;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/GroupCallActivity$6;->f(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
