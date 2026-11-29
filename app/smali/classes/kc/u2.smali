.class public final synthetic Lkc/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/w2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkc/w2;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/u2;->a:I

    iput-object p1, p0, Lkc/u2;->b:Lkc/w2;

    iput p2, p0, Lkc/u2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkc/u2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lac/s1;->a()V

    .line 9
    iget v0, p0, Lkc/u2;->c:I

    .line 11
    if-ltz v0, :cond_0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-le v0, v1, :cond_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    sget v1, Lac/s1;->d:I

    .line 19
    if-ne v1, v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sput v0, Lac/s1;->d:I

    .line 24
    const-wide v1, 0x77a96989f1adfd68L

    .line 29
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lac/s1;->d(ILjava/lang/String;)V

    .line 36
    :goto_0
    iget-object v0, p0, Lkc/u2;->b:Lkc/w2;

    .line 38
    invoke-virtual {v0}, Lkc/w2;->e()V

    .line 41
    return-void

    .line 42
    :pswitch_0    # 0x0
    invoke-static {}, Lac/s1;->a()V

    .line 45
    iget v0, p0, Lkc/u2;->c:I

    .line 47
    if-ltz v0, :cond_3

    .line 49
    const/4 v1, 0x2

    .line 50
    if-le v0, v1, :cond_4

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :cond_4
    sget v1, Lac/s1;->c:I

    .line 55
    if-ne v1, v0, :cond_5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    sput v0, Lac/s1;->c:I

    .line 60
    const-wide v1, 0x77a9698ef1adfd68L

    .line 65
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lac/s1;->d(ILjava/lang/String;)V

    .line 72
    :goto_1
    iget-object v0, p0, Lkc/u2;->b:Lkc/w2;

    .line 74
    invoke-virtual {v0}, Lkc/w2;->e()V

    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
