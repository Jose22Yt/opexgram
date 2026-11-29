.class public interface abstract Li2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lsa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsa/a;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lsa/a;-><init>(I)V

    .line 8
    sput-object v0, Li2/m;->j:Lsa/a;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract f(Li2/j;Lw1/u;)Li2/l;
.end method

.method public abstract k(Lw1/u;)I
.end method

.method public abstract q(Landroid/os/Looper;Le2/l;)V
.end method

.method public abstract r(Li2/j;Lw1/u;)Li2/g;
.end method

.method public abstract release()V
.end method
