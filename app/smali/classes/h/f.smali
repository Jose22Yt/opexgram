.class public final Lh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lh/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lh/f;->a:I

    iput-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget p1, p0, Lh/f;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Ls4/d;

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    :pswitch_1    # 0x0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget v0, p0, Lh/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    sub-long/2addr p3, v0

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 20
    move-result-wide p3

    .line 21
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    return-void

    .line 25
    :pswitch_0    # 0x1
    iget-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    .line 27
    check-cast p1, Ls4/d;

    .line 29
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 32
    return-void

    .line 33
    :pswitch_1    # 0x0
    iget-object v0, p0, Lh/f;->b:Ljava/lang/Object;

    .line 35
    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Lh/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget-object p1, p0, Lh/f;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Ls4/d;

    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x0
    iget-object v0, p0, Lh/f;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0, p1, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
