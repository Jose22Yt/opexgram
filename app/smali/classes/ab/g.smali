.class public final synthetic Lab/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/d;


# static fields
.field public static final synthetic b:Lab/g;

.field public static final synthetic c:Lab/g;

.field public static final synthetic d:Lab/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lab/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lab/g;-><init>(I)V

    .line 7
    sput-object v0, Lab/g;->b:Lab/g;

    .line 9
    new-instance v0, Lab/g;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lab/g;-><init>(I)V

    .line 15
    sput-object v0, Lab/g;->c:Lab/g;

    .line 17
    new-instance v0, Lab/g;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lab/g;-><init>(I)V

    .line 23
    sput-object v0, Lab/g;->d:Lab/g;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lab/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lm9/q;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lab/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lxa/b;

    .line 8
    const-class v1, Lab/d;

    .line 10
    invoke-virtual {p1, v1}, Lm9/q;->b(Ljava/lang/Class;)Lw9/a;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lxa/b;-><init>(Lw9/a;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0    # 0x1
    new-instance v0, Lab/d;

    .line 20
    const-class v1, Lab/e;

    .line 22
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lab/e;

    .line 28
    const-class v2, Lra/d;

    .line 30
    invoke-virtual {p1, v2}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lra/d;

    .line 36
    invoke-direct {v0, v1, p1}, Lab/d;-><init>(Lab/e;Lra/d;)V

    .line 39
    return-object v0

    .line 40
    :pswitch_1    # 0x0
    new-instance v0, Lab/e;

    .line 42
    const-class v1, Lra/g;

    .line 44
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lra/g;

    .line 50
    invoke-direct {v0, p1}, Lab/e;-><init>(Lra/g;)V

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
