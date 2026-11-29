.class public final Ld2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/e1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lp2/b0;

.field public c:Lw1/j1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lp2/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/g0;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ld2/g0;->b:Lp2/b0;

    .line 8
    iget-object p1, p2, Lp2/b0;->o:Lp2/z;

    .line 10
    iput-object p1, p0, Ld2/g0;->c:Lw1/j1;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g0;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final b()Lw1/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/g0;->c:Lw1/j1;

    .line 3
    return-object v0
.end method
