.class public final synthetic Lorg/telegram/ui/rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/rg;->a:I

    iput-object p2, p0, Lorg/telegram/ui/rg;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/rg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/rg;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6$1;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/rg;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6;->d(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/rg;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/FilterChatlistActivity$ListAdapter$1;->s(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
