.class public final Landroidx/mediarouter/app/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/mediarouter/app/o0;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/app/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/e0;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/e0;->b:Landroidx/mediarouter/app/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/mediarouter/app/e0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Landroidx/mediarouter/app/e0;->b:Landroidx/mediarouter/app/o0;

    .line 8
    iget-object v0, p1, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 10
    invoke-virtual {v0}, Lk4/x;->g()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p1, Landroidx/mediarouter/app/o0;->e:Lk4/z;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Lk4/z;->j(I)V

    .line 25
    :cond_0
    invoke-virtual {p1}, Lf/t;->dismiss()V

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x0
    iget-object p1, p0, Landroidx/mediarouter/app/e0;->b:Landroidx/mediarouter/app/o0;

    .line 31
    invoke-virtual {p1}, Lf/t;->dismiss()V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
