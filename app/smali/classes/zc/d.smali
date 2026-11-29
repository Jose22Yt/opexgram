.class public final Lzc/d;
.super Lzc/h;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzc/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse()Loe/u;
    .locals 7

    .line 1
    iget v0, p0, Lzc/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v3, p0, Lzc/h;->index:I

    .line 8
    add-int/lit8 v0, v3, 0x1

    .line 10
    iput v0, p0, Lzc/h;->index:I

    .line 12
    const-string v0, "["

    .line 14
    invoke-virtual {p0, v0}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lzc/h;->lastBracket()Lle/b;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lzc/h;->lastDelimiter()Lle/c;

    .line 25
    move-result-object v5

    .line 26
    new-instance v1, Lle/b;

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lle/b;-><init>(Loe/z;ILle/b;Lle/c;Z)V

    .line 32
    invoke-virtual {p0, v1}, Lzc/h;->addBracket(Lle/b;)V

    .line 35
    return-object v2

    .line 36
    :pswitch_0    # 0x0
    iget v0, p0, Lzc/h;->index:I

    .line 38
    add-int/lit8 v3, v0, 0x1

    .line 40
    iput v3, p0, Lzc/h;->index:I

    .line 42
    invoke-virtual {p0}, Lzc/h;->peek()C

    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x5b

    .line 48
    if-ne v0, v1, :cond_0

    .line 50
    iget v0, p0, Lzc/h;->index:I

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 54
    iput v0, p0, Lzc/h;->index:I

    .line 56
    const-string v0, "!["

    .line 58
    invoke-virtual {p0, v0}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lzc/h;->lastBracket()Lle/b;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0}, Lzc/h;->lastDelimiter()Lle/c;

    .line 69
    move-result-object v5

    .line 70
    new-instance v1, Lle/b;

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct/range {v1 .. v6}, Lle/b;-><init>(Loe/z;ILle/b;Lle/c;Z)V

    .line 76
    invoke-virtual {p0, v1}, Lzc/h;->addBracket(Lle/b;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v2, 0x0

    .line 81
    :goto_0
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final specialCharacter()C
    .locals 1

    .line 1
    iget v0, p0, Lzc/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x5b    # '['

    return v0

    :pswitch_0    # 0x0
    const/16 v0, 0x21    # '!'

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
