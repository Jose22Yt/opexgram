.class public final synthetic Lff/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    iput p1, p0, Lff/f;->a:I

    iput-object p2, p0, Lff/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget v0, p0, Lff/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lff/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x2
    iget-object v0, p0, Lff/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    invoke-static {v0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->T(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x1
    iget-object v0, p0, Lff/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->i(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x0
    iget-object v0, p0, Lff/f;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    invoke-static {v0, p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;->c(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
