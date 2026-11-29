.class public final synthetic Lorg/telegram/ui/Components/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesStorage$BooleanCallback;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage$BooleanCallback;[ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/q2;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/q2;->b:Lorg/telegram/messenger/MessagesStorage$BooleanCallback;

    iput-object p2, p0, Lorg/telegram/ui/Components/q2;->c:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/q2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/q2;->b:Lorg/telegram/messenger/MessagesStorage$BooleanCallback;

    iget-object v1, p0, Lorg/telegram/ui/Components/q2;->c:[Z

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->N(Lorg/telegram/messenger/MessagesStorage$BooleanCallback;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/q2;->b:Lorg/telegram/messenger/MessagesStorage$BooleanCallback;

    iget-object v1, p0, Lorg/telegram/ui/Components/q2;->c:[Z

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->c0(Lorg/telegram/messenger/MessagesStorage$BooleanCallback;[ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
