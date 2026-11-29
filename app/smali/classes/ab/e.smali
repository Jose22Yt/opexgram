.class public final Lab/e;
.super Lcom/google/android/gms/common/api/q;
.source "SourceFile"


# instance fields
.field public final b:Lra/g;


# direct methods
.method public constructor <init>(Lra/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/q;-><init>(I)V

    .line 5
    iput-object p1, p0, Lab/e;->b:Lra/g;

    .line 7
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lza/b;

    .line 3
    iget-object v0, p0, Lab/e;->b:Lra/g;

    .line 5
    invoke-virtual {v0}, Lra/g;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lf6/e;->b:Lf6/e;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v0}, Lf6/e;->a(Landroid/content/Context;)I

    .line 17
    move-result v1

    .line 18
    const v2, 0xc337960

    .line 21
    if-lt v1, v2, :cond_0

    .line 23
    new-instance v1, Lab/a;

    .line 25
    invoke-direct {v1, v0, p1}, Lab/a;-><init>(Landroid/content/Context;Lza/b;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lab/c;

    .line 31
    invoke-direct {v1, v0, p1}, Lab/c;-><init>(Landroid/content/Context;Lza/b;)V

    .line 34
    :goto_0
    invoke-static {}, Lu7/ia;->b()Lu7/ga;

    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lab/f;

    .line 40
    invoke-direct {v2, p1, v1, v0}, Lab/f;-><init>(Lza/b;Lab/b;Lu7/ga;)V

    .line 43
    return-object v2
.end method
