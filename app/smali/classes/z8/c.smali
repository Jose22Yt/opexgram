.class public Lz8/c;
.super Lz8/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz8/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lz8/c;->b:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->sort([C)V

    return-void
.end method

.method public constructor <init>(Lz8/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz8/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lz8/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lz8/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Character;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lz8/c;->c(C)Z

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Character;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lz8/c;->c(C)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(C)Z
    .locals 1

    .line 1
    iget v0, p0, Lz8/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz8/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz8/i;

    .line 10
    invoke-virtual {v0, p1}, Lz8/i;->c(C)Z

    .line 13
    move-result p1

    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 16
    return p1

    .line 17
    :pswitch_0    # 0x0
    iget-object v0, p0, Lz8/c;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, [C

    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public d()Lz8/i;
    .locals 1

    .line 1
    iget v0, p0, Lz8/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Lz8/i;->d()Lz8/i;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x1
    iget-object v0, p0, Lz8/c;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lz8/i;

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lz8/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object v1, p0, Lz8/c;->b:Ljava/lang/Object;

    .line 13
    check-cast v1, Lz8/i;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ".negate()"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "CharMatcher.anyOf(\""

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lz8/c;->b:Ljava/lang/Object;

    .line 37
    check-cast v1, [C

    .line 39
    array-length v2, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_0

    .line 43
    aget-char v4, v1, v3

    .line 45
    invoke-static {v4}, Lz8/i;->a(C)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v1, "\")"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
