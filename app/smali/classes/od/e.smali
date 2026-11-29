.class public final Lod/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lod/e;->a:I

    iput-object p1, p0, Lod/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lod/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lod/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/Iterator;

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x0
    iget-object v0, p0, Lod/e;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lqd/o1;

    .line 15
    new-instance v1, Lod/c;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {v0, v1, v1}, Lfd/a;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lod/c;->c:Ldd/c;

    .line 26
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
