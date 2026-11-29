.class public final Lj$/util/stream/p6;
.super Lj$/util/stream/r6;
.source "SourceFile"

# interfaces
.implements Lj$/util/a1;


# instance fields
.field public final synthetic g:Lj$/util/stream/q6;


# direct methods
.method public constructor <init>(Lj$/util/stream/q6;IIII)V
    .locals 0

    .line 932
    iput-object p1, p0, Lj$/util/stream/p6;->g:Lj$/util/stream/q6;

    .line 933
    invoke-direct/range {p0 .. p5}, Lj$/util/stream/r6;-><init>(Lj$/util/stream/s6;IIII)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 929
    check-cast p2, [J

    check-cast p3, Ljava/util/function/LongConsumer;

    .line 946
    aget-wide p1, p2, p1

    invoke-interface {p3, p1, p2}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public final b(Ljava/lang/Object;II)Lj$/util/d1;
    .locals 0

    .line 929
    check-cast p1, [J

    add-int/2addr p3, p2

    .line 951
    invoke-static {p1, p2, p3}, Lj$/util/DesugarArrays;->c([JII)Lj$/util/r1;

    move-result-object p1

    return-object p1
.end method

.method public final c(IIII)Lj$/util/d1;
    .locals 6

    .line 940
    new-instance v0, Lj$/util/stream/p6;

    iget-object v1, p0, Lj$/util/stream/p6;->g:Lj$/util/stream/q6;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/p6;-><init>(Lj$/util/stream/q6;IIII)V

    return-object v0
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->j(Lj$/util/a1;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->A(Lj$/util/a1;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method
