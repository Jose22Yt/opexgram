.class public final Lha/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/p;->a:I

    iput-object p1, p0, Lha/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 1

    .line 1
    iget v0, p0, Lha/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 8
    const-class p2, Ljava/util/Calendar;

    .line 10
    if-eq p1, p2, :cond_1

    .line 12
    const-class p2, Ljava/util/GregorianCalendar;

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lha/p;->b:Ljava/lang/Object;

    .line 21
    check-cast p1, Lha/s0;

    .line 23
    :goto_1
    return-object p1

    .line 24
    :pswitch_0    # 0x1
    iget-object p2, p2, Lla/a;->a:Ljava/lang/Class;

    .line 26
    const-class v0, Ljava/lang/Object;

    .line 28
    if-ne p2, v0, :cond_2

    .line 30
    new-instance p2, Lha/r;

    .line 32
    iget-object v0, p0, Lha/p;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Lea/t;

    .line 36
    invoke-direct {p2, p1, v0}, Lha/r;-><init>(Lea/g;Lea/t;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_2
    return-object p2

    .line 42
    :pswitch_1    # 0x0
    iget-object p1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 44
    const-class p2, Ljava/lang/Number;

    .line 46
    if-ne p1, p2, :cond_3

    .line 48
    iget-object p1, p0, Lha/p;->b:Ljava/lang/Object;

    .line 50
    check-cast p1, Lha/q;

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    :goto_3
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lha/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Factory[type="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    const-class v1, Ljava/util/Calendar;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "+"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-class v1, Ljava/util/GregorianCalendar;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ",adapter="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lha/p;->b:Ljava/lang/Object;

    .line 48
    check-cast v1, Lha/s0;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "]"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method
