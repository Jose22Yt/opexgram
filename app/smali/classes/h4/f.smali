.class public final synthetic Lh4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/g;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/r;

.field public final synthetic b:Lh4/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/r;Lh4/v;Lw1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/f;->a:Lcom/google/firebase/messaging/r;

    iput-object p2, p0, Lh4/f;->b:Lh4/v;

    return-void
.end method


# virtual methods
.method public final run()Lf9/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/f;->a:Lcom/google/firebase/messaging/r;

    .line 3
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh4/f0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lh4/f;->b:Lh4/v;

    .line 17
    invoke-virtual {v0, v1}, Lh4/f0;->p(Lh4/v;)V

    .line 20
    :cond_0
    sget-object v0, Lf9/w;->b:Lf9/w;

    .line 22
    return-object v0
.end method
