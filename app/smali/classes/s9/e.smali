.class public abstract Ls9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/a;


# static fields
.field public static final a:Lr9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr9/a;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lr9/a;-><init>(I)V

    .line 7
    sput-object v0, Ls9/e;->a:Lr9/a;

    .line 9
    return-void
.end method
