.class public final Ldc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldc/k;->a:I

    iput-object p1, p0, Ldc/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Ldc/k;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x1
    return-void

    .line 7
    :pswitch_1    # 0x0
    iget-object p1, p0, Ldc/k;->b:Ljava/lang/Object;

    .line 9
    check-cast p1, Ldc/l;

    .line 11
    iget-object v0, p1, Ldc/l;->a:Landroid/view/View;

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Ldc/l;->e:Ldc/k;

    .line 19
    iget-boolean v0, p1, Ldc/l;->h:Z

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {p1}, Ldc/l;->a()V

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Ldc/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldc/k;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lk/c0;

    .line 10
    iget-object v1, v0, Lk/c0;->w:Landroid/view/ViewTreeObserver;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lk/c0;->w:Landroid/view/ViewTreeObserver;

    .line 26
    :cond_0
    iget-object v1, v0, Lk/c0;->w:Landroid/view/ViewTreeObserver;

    .line 28
    iget-object v0, v0, Lk/c0;->n:Landroidx/mediarouter/app/j;

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 36
    return-void

    .line 37
    :pswitch_0    # 0x1
    iget-object v0, p0, Ldc/k;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lk/e;

    .line 41
    iget-object v1, v0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 57
    :cond_2
    iget-object v1, v0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 59
    iget-object v0, v0, Lk/e;->n:Landroidx/mediarouter/app/j;

    .line 61
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 67
    :pswitch_1    # 0x0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
