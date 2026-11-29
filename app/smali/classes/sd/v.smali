.class public final Lsd/v;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lld/p;


# static fields
.field public static final c:Lsd/v;

.field public static final d:Lsd/v;

.field public static final e:Lsd/v;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsd/v;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lsd/v;-><init>(II)V

    .line 8
    sput-object v0, Lsd/v;->c:Lsd/v;

    .line 10
    new-instance v0, Lsd/v;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lsd/v;-><init>(II)V

    .line 16
    sput-object v0, Lsd/v;->d:Lsd/v;

    .line 18
    new-instance v0, Lsd/v;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lsd/v;-><init>(II)V

    .line 24
    sput-object v0, Lsd/v;->e:Lsd/v;

    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/v;->b:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsd/v;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsd/x;

    .line 8
    check-cast p2, Ldd/f;

    .line 10
    return-object p1

    .line 11
    :pswitch_0    # 0x1
    check-cast p1, Lqd/z1;

    .line 13
    check-cast p2, Ldd/f;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p1, p2, Lqd/z1;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    move-object p1, p2

    .line 23
    check-cast p1, Lqd/z1;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_1    # 0x0
    check-cast p2, Ldd/f;

    .line 30
    instance-of v0, p2, Lqd/z1;

    .line 32
    if-eqz v0, :cond_5

    .line 34
    instance-of v0, p1, Ljava/lang/Integer;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_1
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move p1, v0

    .line 51
    :goto_2
    if-nez p1, :cond_4

    .line 53
    move-object p1, p2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    add-int/2addr p1, v0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1

    .line 60
    :cond_5
    :goto_3
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
