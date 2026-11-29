.class public final synthetic Lorg/telegram/messenger/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/ra;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ra;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ra;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/messenger/TranslateController$Language;

    invoke-static {p1}, Lorg/telegram/messenger/TranslateController;->O(Lorg/telegram/messenger/TranslateController$Language;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->u5(Ljava/lang/String;)[I

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->s4(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1
    check-cast p1, [I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->c4([I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x0
    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->x2(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ra;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
