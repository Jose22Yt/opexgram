.class public final synthetic Lh4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/i1;
.implements Lh4/j1;
.implements Lz1/h;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh4/t0;->b:I

    iput p2, p0, Lh4/t0;->c:I

    iput-object p3, p0, Lh4/t0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh4/m1;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lh4/t0;->a:Ljava/lang/Object;

    iput p2, p0, Lh4/t0;->b:I

    iput p3, p0, Lh4/t0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/q1;Lh4/v;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/t0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/m1;

    .line 5
    iget v1, p0, Lh4/t0;->b:I

    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lh4/t0;->c:I

    .line 13
    invoke-virtual {v0, p2, p1, v2}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, v1, p2, p3}, Lh4/q1;->M(IILjava/util/List;)V

    .line 20
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/t0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/m1;

    .line 5
    check-cast p1, Lh4/q1;

    .line 7
    iget-object p1, v0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lh4/f0;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p1, v0, Lh4/m1;->i:Lh4/l1;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget v0, p0, Lh4/t0;->b:I

    .line 24
    iget v1, p0, Lh4/t0;->c:I

    .line 26
    invoke-virtual {p1, v0, v1}, Lh4/l1;->setFixedSize(II)V

    .line 29
    :cond_0
    return-void
.end method

.method public c(Lh4/q1;Lh4/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/t0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/m1;

    .line 5
    iget v1, p0, Lh4/t0;->b:I

    .line 7
    invoke-virtual {v0, p2, p1, v1}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lh4/t0;->c:I

    .line 13
    invoke-virtual {v0, p2, p1, v2}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, v1, p2}, Lh4/q1;->Q(II)V

    .line 20
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/t0;->a:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget v1, p0, Lh4/t0;->b:I

    iget v2, p0, Lh4/t0;->c:I

    invoke-static {v1, v2, v0, p1, p2}, Lorg/telegram/ui/Stars/GiftOfferSheet;->y(IILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method
