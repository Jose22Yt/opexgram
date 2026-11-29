.class public final synthetic Ld2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lh4/e0;
.implements Lz1/h;
.implements Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Ld2/w;->a:I

    iput p1, p0, Ld2/w;->b:I

    iput p2, p0, Ld2/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/u;I)V
    .locals 2

    .line 1
    iget v0, p0, Ld2/w;->b:I

    .line 3
    iget v1, p0, Ld2/w;->c:I

    .line 5
    invoke-interface {p1, p2, v0, v1}, Lh4/u;->b(III)V

    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ld2/w;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Ld2/w;->c:I

    .line 8
    check-cast p1, Lh4/q1;

    .line 10
    iget v1, p0, Ld2/w;->b:I

    .line 12
    invoke-virtual {p1, v1, v0}, Lh4/q1;->s0(II)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x3
    iget v0, p0, Ld2/w;->c:I

    .line 18
    check-cast p1, Lh4/q1;

    .line 20
    iget v1, p0, Ld2/w;->b:I

    .line 22
    invoke-virtual {p1, v1, v0}, Lh4/q1;->J(II)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public getColor(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 2

    .line 1
    iget v0, p0, Ld2/w;->b:I

    iget v1, p0, Ld2/w;->c:I

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->a(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ld2/w;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Ld2/w;->c:I

    .line 8
    check-cast p1, Lw1/y0;

    .line 10
    iget v1, p0, Ld2/w;->b:I

    .line 12
    invoke-interface {p1, v1, v0}, Lw1/y0;->onSurfaceSizeChanged(II)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    iget v0, p0, Ld2/w;->c:I

    .line 18
    check-cast p1, Lw1/y0;

    .line 20
    iget v1, p0, Ld2/w;->b:I

    .line 22
    invoke-interface {p1, v1, v0}, Lw1/y0;->onSurfaceSizeChanged(II)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
