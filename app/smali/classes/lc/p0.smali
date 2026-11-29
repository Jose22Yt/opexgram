.class public final synthetic Llc/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/t0;


# direct methods
.method public synthetic constructor <init>(Llc/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc/p0;->a:I

    iput-object p1, p0, Llc/p0;->b:Llc/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Llc/p0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Llc/p0;->b:Llc/t0;

    .line 8
    invoke-interface {p1}, Llc/t0;->onCast()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object p1, p0, Llc/p0;->b:Llc/t0;

    .line 14
    invoke-interface {p1}, Llc/t0;->onLoop()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
