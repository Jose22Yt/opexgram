.class public final Lj1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lz/j;

.field public final b:Ljava/util/ArrayList;

.field public final c:La9/m1;

.field public d:Landroidx/biometric/e;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lj1/b;->f:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz/j;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 10
    iput-object v0, p0, Lj1/b;->a:Lz/j;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lj1/b;->b:Ljava/util/ArrayList;

    .line 19
    new-instance v0, La9/m1;

    .line 21
    const/16 v2, 0xd

    .line 23
    invoke-direct {v0, p0, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 26
    iput-object v0, p0, Lj1/b;->c:La9/m1;

    .line 28
    iput-boolean v1, p0, Lj1/b;->e:Z

    .line 30
    return-void
.end method
