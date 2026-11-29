.class public final synthetic Ld2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lz1/h;


# instance fields
.field public final synthetic a:Lw1/n0;


# direct methods
.method public synthetic constructor <init>(Lw1/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/s;->a:Lw1/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/s;->a:Lw1/n0;

    .line 3
    check-cast p1, Lh4/q1;

    .line 5
    invoke-virtual {p1, v0}, Lh4/q1;->v(Lw1/n0;)V

    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/s;->a:Lw1/n0;

    .line 3
    check-cast p1, Lw1/y0;

    .line 5
    invoke-interface {p1, v0}, Lw1/y0;->onMediaMetadataChanged(Lw1/n0;)V

    .line 8
    return-void
.end method
