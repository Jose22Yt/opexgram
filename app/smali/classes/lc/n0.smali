.class public final Llc/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgc/m;

.field public final b:Lgc/m;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Path;

.field public final f:[F

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgc/m;

    .line 6
    invoke-direct {v0}, Lgc/m;-><init>()V

    .line 9
    iput-object v0, p0, Llc/n0;->a:Lgc/m;

    .line 11
    new-instance v0, Lgc/m;

    .line 13
    invoke-direct {v0}, Lgc/m;-><init>()V

    .line 16
    iput-object v0, p0, Llc/n0;->b:Lgc/m;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Llc/n0;->c:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Llc/n0;->d:Landroid/graphics/RectF;

    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 38
    iput-object v0, p0, Llc/n0;->e:Landroid/graphics/Path;

    .line 40
    const/16 v0, 0x8

    .line 42
    new-array v0, v0, [F

    .line 44
    iput-object v0, p0, Llc/n0;->f:[F

    .line 46
    return-void
.end method
