.class public final Ld2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/e1;


# instance fields
.field public final a:Lp2/b0;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lp2/i0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lp2/b0;

    .line 6
    invoke-direct {v0, p1, p2}, Lp2/b0;-><init>(Lp2/i0;Z)V

    .line 9
    iput-object v0, p0, Ld2/m1;->a:Lp2/b0;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ld2/m1;->b:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/m1;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final b()Lw1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/m1;->a:Lp2/b0;

    .line 3
    iget-object v0, v0, Lp2/b0;->o:Lp2/z;

    .line 5
    return-object v0
.end method
