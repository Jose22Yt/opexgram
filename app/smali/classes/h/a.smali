.class public final Lh/a;
.super Ls7/y7;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Animatable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/a;->a:I

    iput-object p1, p0, Lh/a;->b:Landroid/graphics/drawable/Animatable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lh/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/a;->b:Landroid/graphics/drawable/Animatable;

    .line 8
    check-cast v0, Ls4/d;

    .line 10
    invoke-virtual {v0}, Ls4/d;->start()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh/a;->b:Landroid/graphics/drawable/Animatable;

    .line 16
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lh/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/a;->b:Landroid/graphics/drawable/Animatable;

    .line 8
    check-cast v0, Ls4/d;

    .line 10
    invoke-virtual {v0}, Ls4/d;->stop()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh/a;->b:Landroid/graphics/drawable/Animatable;

    .line 16
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
