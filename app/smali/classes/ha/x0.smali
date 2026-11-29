.class public final Lha/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lea/u;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lea/u;I)V
    .locals 0

    .line 1
    iput p3, p0, Lha/x0;->a:I

    iput-object p1, p0, Lha/x0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha/x0;->c:Lea/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 0

    .line 1
    iget p1, p0, Lha/x0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lha/x0;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lla/a;

    .line 10
    invoke-virtual {p2, p1}, Lla/a;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lha/x0;->c:Lea/u;

    .line 18
    check-cast p1, Lorg/telegram/messenger/FileLog$ByteArrayHexAdapter;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1

    .line 23
    :pswitch_0    # 0x1
    iget-object p1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 25
    iget-object p2, p0, Lha/x0;->b:Ljava/lang/Object;

    .line 27
    check-cast p2, Ljava/lang/Class;

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p2, Lha/c;

    .line 39
    invoke-direct {p2, p0, p1}, Lha/c;-><init>(Lha/x0;Ljava/lang/Class;)V

    .line 42
    move-object p1, p2

    .line 43
    :goto_1
    return-object p1

    .line 44
    :pswitch_1    # 0x0
    iget-object p1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 46
    iget-object p2, p0, Lha/x0;->b:Ljava/lang/Object;

    .line 48
    check-cast p2, Ljava/lang/Class;

    .line 50
    if-ne p1, p2, :cond_2

    .line 52
    iget-object p1, p0, Lha/x0;->c:Lea/u;

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_2
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lha/x0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Factory[typeHierarchy="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lha/x0;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ",adapter="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lha/x0;->c:Lea/u;

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "]"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "Factory[type="

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lha/x0;->b:Ljava/lang/Object;

    .line 58
    check-cast v1, Ljava/lang/Class;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ",adapter="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lha/x0;->c:Lea/u;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, "]"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
