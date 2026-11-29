.class public final synthetic Llc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/o;


# direct methods
.method public synthetic constructor <init>(Llc/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc/k;->a:I

    iput-object p1, p0, Llc/k;->b:Llc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Llc/k;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Llc/k;->b:Llc/o;

    .line 8
    iget-object p1, p1, Llc/o;->c:Llc/r;

    .line 10
    iget-object v0, p1, Llc/r;->F:Lorg/telegram/messenger/MessageObject;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Llc/r;->setTrack(Lorg/telegram/messenger/MessageObject;)V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object p1, p0, Llc/k;->b:Llc/o;

    .line 20
    iget-object p1, p1, Llc/o;->c:Llc/r;

    .line 22
    invoke-virtual {p1}, Llc/r;->p()V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
