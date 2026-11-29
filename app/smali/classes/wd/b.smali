.class public final Lwd/b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lwd/h;


# direct methods
.method public synthetic constructor <init>(Lwd/d;Lwd/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwd/b;->b:I

    iput-object p1, p0, Lwd/b;->c:Lwd/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwd/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwd/b;->b:I

    .line 2
    iput-object p1, p0, Lwd/b;->c:Lwd/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwd/b;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    iget-object p1, p0, Lwd/b;->c:Lwd/h;

    .line 10
    invoke-virtual {p1}, Lwd/h;->b()V

    .line 13
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 15
    return-object p1

    .line 16
    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    iget-object p1, p0, Lwd/b;->c:Lwd/h;

    .line 20
    check-cast p1, Lwd/d;

    .line 22
    sget-object v0, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p1}, Lwd/d;->d()V

    .line 31
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 33
    return-object p1

    .line 34
    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    iget-object p1, p0, Lwd/b;->c:Lwd/h;

    .line 38
    check-cast p1, Lwd/d;

    .line 40
    invoke-virtual {p1}, Lwd/d;->d()V

    .line 43
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
