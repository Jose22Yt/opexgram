.class public final Ls7/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls7/d8;

.field public final b:Ls7/h6;

.field public final c:Ls7/f6;

.field public final d:Ls7/f7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ls7/d8;

    .line 8
    iput-object v0, p0, Ls7/i6;->a:Ls7/d8;

    .line 10
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Ls7/h6;

    .line 14
    iput-object v0, p0, Ls7/i6;->b:Ls7/h6;

    .line 16
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Ls7/f6;

    .line 20
    iput-object v0, p0, Ls7/i6;->c:Ls7/f6;

    .line 22
    iget-object p1, p1, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 24
    check-cast p1, Ls7/f7;

    .line 26
    iput-object p1, p0, Ls7/i6;->d:Ls7/f7;

    .line 28
    return-void
.end method
