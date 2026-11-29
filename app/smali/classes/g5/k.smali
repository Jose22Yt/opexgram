.class public final Lg5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lad/a;

.field public b:Ld/a;

.field public c:Lad/a;

.field public d:Lda/d;

.field public e:Lad/a;

.field public f:Lad/a;


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/k;->e:Lad/a;

    .line 3
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln5/d;

    .line 9
    check-cast v0, Ln5/g;

    .line 11
    invoke-virtual {v0}, Ln5/g;->close()V

    .line 14
    return-void
.end method
