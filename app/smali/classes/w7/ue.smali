.class public final Lw7/ue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    iput-object v0, p0, Lw7/ue;->a:Ljava/lang/Integer;

    .line 10
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 14
    iput-object v0, p0, Lw7/ue;->b:Ljava/lang/Integer;

    .line 16
    iget-object v0, p1, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 20
    iput-object v0, p0, Lw7/ue;->c:Ljava/lang/Integer;

    .line 22
    iget-object p1, p1, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 26
    iput-object p1, p0, Lw7/ue;->d:Ljava/lang/Integer;

    .line 28
    return-void
.end method
