.class public final Lcb/c;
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
    iput-object p1, p0, Lcb/c;->b:Lra/g;

    .line 7
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbb/e;

    .line 3
    new-instance v0, Lcb/e;

    .line 5
    invoke-static {}, Lw7/zf;->b()Lw7/xf;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcb/c;->b:Lra/g;

    .line 11
    invoke-virtual {v2}, Lra/g;->b()Landroid/content/Context;

    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ls7/a9;

    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v4, v3, v5}, Ls7/a9;-><init>(Landroid/content/Context;I)V

    .line 21
    invoke-direct {v0, v2, p1, v1, v4}, Lcb/e;-><init>(Lra/g;Lbb/e;Lw7/xf;Ls7/a9;)V

    .line 24
    return-object v0
.end method
