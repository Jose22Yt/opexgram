.class public final synthetic Ld2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw1/v1;


# direct methods
.method public synthetic constructor <init>(Le2/a;Lw1/v1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Ld2/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2/d0;->b:Lw1/v1;

    return-void
.end method

.method public synthetic constructor <init>(Lw1/v1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ld2/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/d0;->b:Lw1/v1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/d0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Le2/b;

    .line 8
    iget-object v0, p0, Ld2/d0;->b:Lw1/v1;

    .line 10
    invoke-interface {p1, v0}, Le2/b;->d(Lw1/v1;)V

    .line 13
    iget p1, v0, Lw1/v1;->a:I

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    iget-object v0, p0, Ld2/d0;->b:Lw1/v1;

    .line 18
    check-cast p1, Lw1/y0;

    .line 20
    invoke-interface {p1, v0}, Lw1/y0;->onVideoSizeChanged(Lw1/v1;)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
