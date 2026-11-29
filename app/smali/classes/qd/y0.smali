.class public final Lqd/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd/z0;


# instance fields
.field public final a:Lqd/t1;


# direct methods
.method public constructor <init>(Lqd/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqd/y0;->a:Lqd/t1;

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lqd/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/y0;->a:Lqd/t1;

    .line 3
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
