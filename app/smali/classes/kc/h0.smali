.class public final Lkc/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/h0;->a:I

    iput-object p1, p0, Lkc/h0;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget p1, p0, Lkc/h0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x0
    iget-object p1, p0, Lkc/h0;->b:Landroid/view/ViewGroup;

    .line 9
    check-cast p1, Lkc/j0;

    .line 11
    invoke-virtual {p1}, Lkc/j0;->a()V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, Lkc/h0;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p2, p0, Lkc/h0;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p2, p0, Lkc/h0;->b:Landroid/view/ViewGroup;

    .line 8
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 10
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->x:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 12
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p2, Landroidx/appcompat/widget/SearchView;->i0:Ljava/lang/CharSequence;

    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p3

    .line 22
    xor-int/lit8 p4, p3, 0x1

    .line 24
    invoke-virtual {p2, p4}, Landroidx/appcompat/widget/SearchView;->u(Z)V

    .line 27
    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->h0:Z

    .line 29
    const/16 v0, 0x8

    .line 31
    if-eqz p4, :cond_0

    .line 33
    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->a0:Z

    .line 35
    if-nez p4, :cond_0

    .line 37
    if-eqz p3, :cond_0

    .line 39
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->E:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->G:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->q()V

    .line 53
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->t()V

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    :pswitch_0    # 0x0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
