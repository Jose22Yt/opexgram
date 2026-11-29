.class public final Ll/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll/l0;->a:I

    iput-object p1, p0, Ll/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget p1, p0, Ll/l0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ll/l0;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 10
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->m(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    iget-object p1, p0, Ll/l0;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Ll/n0;

    .line 18
    iget-object p4, p1, Ll/n0;->Q:Ll/q0;

    .line 20
    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 23
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 26
    move-result-object p5

    .line 27
    if-eqz p5, :cond_0

    .line 29
    iget-object p5, p1, Ll/n0;->N:Ll/k0;

    .line 31
    invoke-virtual {p5, p3}, Ll/k0;->getItemId(I)J

    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 38
    :cond_0
    invoke-virtual {p1}, Ll/f2;->dismiss()V

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
