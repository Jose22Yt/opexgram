.class public final Lz8/e;
.super Lz8/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:C


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, Lz8/e;->a:I

    iput-char p1, p0, Lz8/e;->b:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .locals 1

    .line 1
    iget v0, p0, Lz8/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-char v0, p0, Lz8/e;->b:C

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1

    .line 14
    :pswitch_0    # 0x0
    iget-char v0, p0, Lz8/e;->b:C

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()Lz8/i;
    .locals 3

    .line 1
    iget v0, p0, Lz8/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lz8/e;

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-char v2, p0, Lz8/e;->b:C

    .line 11
    invoke-direct {v0, v2, v1}, Lz8/e;-><init>(CI)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0    # 0x0
    new-instance v0, Lz8/e;

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-char v2, p0, Lz8/e;->b:C

    .line 20
    invoke-direct {v0, v2, v1}, Lz8/e;-><init>(CI)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lz8/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "CharMatcher.isNot(\'"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-char v1, p0, Lz8/e;->b:C

    .line 15
    invoke-static {v1}, Lz8/i;->a(C)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "\')"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "CharMatcher.is(\'"

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-char v1, p0, Lz8/e;->b:C

    .line 41
    invoke-static {v1}, Lz8/i;->a(C)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "\')"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
