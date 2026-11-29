.class public final Ll/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll/z1;->a:I

    iput-object p1, p0, Ll/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Ll/z1;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ll/z1;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 10
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->n(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    const/4 p1, -0x1

    .line 15
    if-eq p3, p1, :cond_0

    .line 17
    iget-object p1, p0, Ll/z1;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Ll/f2;

    .line 21
    iget-object p1, p1, Ll/f2;->c:Ll/t1;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Ll/t1;->setListSelectionHidden(Z)V

    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p1, p0, Ll/z1;->a:I

    return-void
.end method
