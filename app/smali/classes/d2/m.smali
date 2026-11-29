.class public final synthetic Ld2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/t;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/m;->a:I

    iput-object p1, p0, Ld2/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld2/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/m;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lp2/f0;

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw v1

    .line 29
    :pswitch_0    # 0x2
    iget-object v0, p0, Ld2/m;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Ld2/j;

    .line 33
    return-object v0

    .line 34
    :pswitch_1    # 0x1
    iget-object v0, p0, Ld2/m;->b:Ljava/lang/Object;

    .line 36
    check-cast v0, Ls2/t;

    .line 38
    return-object v0

    .line 39
    :pswitch_2    # 0x0
    iget-object v0, p0, Ld2/m;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Ld2/h;

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
