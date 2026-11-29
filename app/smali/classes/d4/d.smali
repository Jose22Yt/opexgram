.class public final Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lac/e2;


# instance fields
.field public final a:Ld4/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac/e2;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lac/e2;-><init>(I)V

    .line 7
    sput-object v0, Ld4/d;->c:Lac/e2;

    .line 9
    return-void
.end method

.method public constructor <init>(Ld4/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld4/d;->a:Ld4/e;

    .line 6
    iput p2, p0, Ld4/d;->b:I

    .line 8
    return-void
.end method
