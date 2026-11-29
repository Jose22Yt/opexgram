.class public final Lcc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lac/h1;

.field public final c:Z


# direct methods
.method public constructor <init>(ILac/h1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcc/f;->a:I

    .line 6
    iput-object p2, p0, Lcc/f;->b:Lac/h1;

    .line 8
    iput-boolean p3, p0, Lcc/f;->c:Z

    .line 10
    return-void
.end method

.method public static a(I)Lcc/f;
    .locals 3

    .line 1
    new-instance v0, Lcc/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcc/f;-><init>(ILac/h1;Z)V

    .line 8
    return-object v0
.end method
