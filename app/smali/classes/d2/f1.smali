.class public final synthetic Ld2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h0;


# instance fields
.field public final synthetic a:Ld2/n1;


# direct methods
.method public synthetic constructor <init>(Ld2/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/f1;->a:Ld2/n1;

    return-void
.end method


# virtual methods
.method public final a(Lp2/a;Lw1/j1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld2/f1;->a:Ld2/n1;

    .line 3
    iget-object p1, p1, Ld2/n1;->e:Ld2/v0;

    .line 5
    iget-object p1, p1, Ld2/v0;->l:Lz1/f0;

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-virtual {p1, p2}, Lz1/f0;->e(I)V

    .line 11
    const/16 p2, 0x16

    .line 13
    invoke-virtual {p1, p2}, Lz1/f0;->f(I)Z

    .line 16
    return-void
.end method
