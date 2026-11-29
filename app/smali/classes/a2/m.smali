.class public final La2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La9/n0;

.field public final b:[I


# direct methods
.method public constructor <init>(La9/a2;[II)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, La2/m;->a:La9/n0;

    .line 13
    iput-object p2, p0, La2/m;->b:[I

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, La2/m;->a:La9/n0;

    .line 25
    iput-object p2, p0, La2/m;->b:[I

    .line 27
    return-void

    .line 28
    :pswitch_1    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, La2/m;->a:La9/n0;

    .line 37
    iput-object p2, p0, La2/m;->b:[I

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
