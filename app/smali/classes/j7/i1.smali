.class public final Lj7/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lj7/i1;


# instance fields
.field public final a:Lj7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj7/i1;

    .line 3
    invoke-direct {v0}, Lj7/i1;-><init>()V

    .line 6
    sput-object v0, Lj7/i1;->b:Lj7/i1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj7/k1;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lj7/f;

    .line 11
    invoke-direct {v1, v0}, Lj7/f;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lj7/i1;->a:Lj7/f;

    .line 16
    return-void
.end method
