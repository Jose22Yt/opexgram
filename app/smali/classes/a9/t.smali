.class public final La9/t;
.super La9/v;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic h:La9/x;


# direct methods
.method public synthetic constructor <init>(La9/x;I)V
    .locals 0

    .line 1
    iput p2, p0, La9/t;->f:I

    iput-object p1, p0, La9/t;->h:La9/x;

    invoke-direct {p0, p1}, La9/v;-><init>(La9/x;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La9/t;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/t;->h:La9/x;

    .line 8
    invoke-virtual {v0}, La9/x;->k()[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    aget-object p1, v0, p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0    # 0x1
    new-instance v0, La9/w;

    .line 17
    iget-object v1, p0, La9/t;->h:La9/x;

    .line 19
    invoke-direct {v0, v1, p1}, La9/w;-><init>(La9/x;I)V

    .line 22
    return-object v0

    .line 23
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/t;->h:La9/x;

    .line 25
    invoke-virtual {v0}, La9/x;->j()[Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    aget-object p1, v0, p1

    .line 31
    return-object p1

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
