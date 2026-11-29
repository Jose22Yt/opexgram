.class public final Lgc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgc/c;

.field public final b:Lgc/a;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgc/c;

    .line 6
    invoke-direct {v0}, Lgc/c;-><init>()V

    .line 9
    iput-object v0, p0, Lgc/d;->a:Lgc/c;

    .line 11
    new-instance v0, Lgc/a;

    .line 13
    invoke-direct {v0}, Lgc/a;-><init>()V

    .line 16
    iput-object v0, p0, Lgc/d;->b:Lgc/a;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lgc/d;->c:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v1, p0, Lgc/d;->d:Landroid/graphics/RectF;

    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    return-void
.end method
