.class public final synthetic Lb1/d;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lb1/d;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb1/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 12
    check-cast v0, La1/a;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1, p2}, La1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lv0/i;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0    # 0x2
    check-cast p1, Ljava/lang/String;

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 28
    check-cast v0, La1/a;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {p1, p2}, La1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lv0/d;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1    # 0x1
    check-cast p1, Ljava/lang/String;

    .line 40
    check-cast p2, Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 44
    check-cast v0, La1/a;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {p1, p2}, La1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lv0/d;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_2    # 0x0
    check-cast p1, Ljava/lang/String;

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 58
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 60
    check-cast v0, La1/a;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {p1, p2}, La1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lv0/i;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
