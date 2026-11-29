.class public final Lqd/q0;
.super Lqd/s0;
.source "SourceFile"


# instance fields
.field public final c:Lqd/l;

.field public final synthetic d:Lqd/u0;


# direct methods
.method public constructor <init>(Lqd/u0;JLqd/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/q0;->d:Lqd/u0;

    .line 3
    invoke-direct {p0, p2, p3}, Lqd/s0;-><init>(J)V

    .line 6
    iput-object p4, p0, Lqd/q0;->c:Lqd/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/q0;->c:Lqd/l;

    .line 3
    iget-object v1, p0, Lqd/q0;->d:Lqd/u0;

    .line 5
    invoke-virtual {v0, v1}, Lqd/l;->C(Lqd/z;)V

    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Lqd/s0;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lqd/q0;->c:Lqd/l;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
