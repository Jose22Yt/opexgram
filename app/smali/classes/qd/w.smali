.class public final Lqd/w;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lld/p;


# static fields
.field public static final c:Lqd/w;

.field public static final d:Lqd/w;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqd/w;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lqd/w;-><init>(II)V

    .line 8
    sput-object v0, Lqd/w;->c:Lqd/w;

    .line 10
    new-instance v0, Lqd/w;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lqd/w;-><init>(II)V

    .line 16
    sput-object v0, Lqd/w;->d:Lqd/w;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lqd/w;->b:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqd/w;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ldd/h;

    .line 8
    check-cast p2, Ldd/f;

    .line 10
    invoke-interface {p1, p2}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    check-cast p2, Ldd/f;

    .line 22
    return-object p1

    .line 23
    :pswitch_1    # 0x0
    check-cast p1, Ldd/h;

    .line 25
    check-cast p2, Ldd/f;

    .line 27
    invoke-interface {p1, p2}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
