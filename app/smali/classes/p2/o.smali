.class public final synthetic Lp2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lb2/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li4/s;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp2/o;->a:I

    iput-object p1, p0, Lp2/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp2/o;->c:Lb2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp2/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lp2/o;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lp2/p;

    .line 10
    new-instance v1, Lp2/y0;

    .line 12
    iget-object v0, v0, Lp2/p;->a:Lx2/m;

    .line 14
    iget-object v2, p0, Lp2/o;->c:Lb2/h;

    .line 16
    invoke-direct {v1, v2, v0}, Lp2/y0;-><init>(Lb2/h;Lx2/m;)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0    # 0x2
    iget-object v0, p0, Lp2/o;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/Class;

    .line 24
    iget-object v1, p0, Lp2/o;->c:Lb2/h;

    .line 26
    invoke-static {v0, v1}, Lp2/q;->e(Ljava/lang/Class;Lb2/h;)Lp2/f0;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1    # 0x1
    iget-object v0, p0, Lp2/o;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/lang/Class;

    .line 35
    iget-object v1, p0, Lp2/o;->c:Lb2/h;

    .line 37
    invoke-static {v0, v1}, Lp2/q;->e(Ljava/lang/Class;Lb2/h;)Lp2/f0;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2    # 0x0
    iget-object v0, p0, Lp2/o;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Ljava/lang/Class;

    .line 46
    iget-object v1, p0, Lp2/o;->c:Lb2/h;

    .line 48
    invoke-static {v0, v1}, Lp2/q;->e(Ljava/lang/Class;Lb2/h;)Lp2/f0;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
