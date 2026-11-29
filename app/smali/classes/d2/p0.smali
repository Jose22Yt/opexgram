.class public final Ld2/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld2/v0;


# direct methods
.method public constructor <init>(Ld2/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/p0;->a:Ld2/v0;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/p0;->a:Ld2/v0;

    .line 3
    iget-boolean v1, v0, Ld2/v0;->N:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Ld2/v0;->M:Ld2/x1;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, v0, Ld2/v0;->d0:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :goto_0
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lz1/f0;->f(I)Z

    .line 23
    :cond_1
    return-void
.end method
