.class public final Lu7/g;
.super La9/v;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic h:Lu7/j;


# direct methods
.method public synthetic constructor <init>(Lu7/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu7/g;->f:I

    iput-object p1, p0, Lu7/g;->h:Lu7/j;

    invoke-direct {p0, p1}, La9/v;-><init>(Lu7/j;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu7/g;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lu7/g;->h:Lu7/j;

    .line 8
    iget-object v0, v0, Lu7/j;->d:[Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    aget-object p1, v0, p1

    .line 15
    return-object p1

    .line 16
    :pswitch_0    # 0x1
    new-instance v0, Lu7/i;

    .line 18
    iget-object v1, p0, Lu7/g;->h:Lu7/j;

    .line 20
    invoke-direct {v0, v1, p1}, Lu7/i;-><init>(Lu7/j;I)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1    # 0x0
    iget-object v0, p0, Lu7/g;->h:Lu7/j;

    .line 26
    iget-object v0, v0, Lu7/j;->c:[Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    aget-object p1, v0, p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
