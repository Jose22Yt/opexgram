.class public final Ll/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll/f2;


# direct methods
.method public synthetic constructor <init>(Ll/f2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll/c2;->a:I

    iput-object p1, p0, Ll/c2;->b:Ll/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ll/c2;->a:I

    .line 3
    iget-object v1, p0, Ll/c2;->b:Ll/f2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Ll/f2;->c:Ll/t1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, v1, Ll/f2;->c:Ll/t1;

    .line 22
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 25
    move-result v0

    .line 26
    iget-object v2, v1, Ll/f2;->c:Ll/t1;

    .line 28
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    move-result v2

    .line 32
    if-le v0, v2, :cond_0

    .line 34
    iget-object v0, v1, Ll/f2;->c:Ll/t1;

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    move-result v0

    .line 40
    iget v2, v1, Ll/f2;->t:I

    .line 42
    if-gt v0, v2, :cond_0

    .line 44
    iget-object v0, v1, Ll/f2;->I:Ll/y;

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 50
    invoke-virtual {v1}, Ll/f2;->h()V

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0    # 0x0
    iget-object v0, v1, Ll/f2;->c:Ll/t1;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Ll/t1;->setListSelectionHidden(Z)V

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
