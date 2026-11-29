.class public final Lr3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:La9/q0;

.field public static final e:La9/q0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz8/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3a

    .line 6
    invoke-direct {v0, v2, v1}, Lz8/e;-><init>(CI)V

    .line 9
    new-instance v1, La9/q0;

    .line 11
    new-instance v2, Lu0/i;

    .line 13
    invoke-direct {v2, v0}, Lu0/i;-><init>(Ljava/lang/Object;)V

    .line 16
    invoke-direct {v1, v2}, La9/q0;-><init>(Lu0/i;)V

    .line 19
    sput-object v1, Lr3/p;->d:La9/q0;

    .line 21
    new-instance v0, Lz8/e;

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x2a

    .line 26
    invoke-direct {v0, v2, v1}, Lz8/e;-><init>(CI)V

    .line 29
    new-instance v1, La9/q0;

    .line 31
    new-instance v2, Lu0/i;

    .line 33
    invoke-direct {v2, v0}, Lu0/i;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-direct {v1, v2}, La9/q0;-><init>(Lu0/i;)V

    .line 39
    sput-object v1, Lr3/p;->e:La9/q0;

    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lr3/p;->a:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lr3/p;->b:I

    .line 14
    return-void
.end method
