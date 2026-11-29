.class public final Lqd/h;
.super Lqd/u0;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqd/u0;-><init>()V

    .line 4
    iput-object p1, p0, Lqd/h;->n:Ljava/lang/Thread;

    .line 6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/h;->n:Ljava/lang/Thread;

    .line 3
    return-object v0
.end method
