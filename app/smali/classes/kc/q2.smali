.class public final Lkc/q2;
.super Lkc/s2;
.source "SourceFile"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I[Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lkc/o2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lkc/o2;-><init>(II)V

    .line 7
    invoke-direct {p0, p1, p3, p4, v0}, Lkc/s2;-><init>(Ljava/util/ArrayList;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 10
    iput p2, p0, Lkc/q2;->e:I

    .line 12
    return-void
.end method


# virtual methods
.method public final varargs c(IIII[I)V
    .locals 6

    .line 1
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    if-nez p4, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    :goto_0
    move-object v3, p3

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    new-instance v5, Lkc/p2;

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {v5, p0, p2, p5, p3}, Lkc/p2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 21
    iget v4, p0, Lkc/s2;->c:I

    .line 23
    move-object v0, p0

    .line 24
    move v1, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Lkc/s2;->b(ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 28
    return-void
.end method
