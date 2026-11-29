.class public final Llc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

.field public final b:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field public final c:Lorg/telegram/ui/f8;

.field public final d:Lorg/telegram/ui/i7;

.field public final e:Landroid/graphics/Paint;

.field public final f:Llc/b;

.field public final g:Llc/b;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;Lorg/telegram/ui/f8;Lorg/telegram/ui/i7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Llc/c;->e:Landroid/graphics/Paint;

    .line 11
    new-instance v1, Llc/b;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Llc/b;-><init>(Llc/c;Z)V

    .line 17
    iput-object v1, p0, Llc/c;->f:Llc/b;

    .line 19
    new-instance v1, Llc/b;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Llc/b;-><init>(Llc/c;Z)V

    .line 25
    iput-object v1, p0, Llc/c;->g:Llc/b;

    .line 27
    iput-object p1, p0, Llc/c;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 29
    iput-object p2, p0, Llc/c;->b:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 31
    iput-object p3, p0, Llc/c;->c:Lorg/telegram/ui/f8;

    .line 33
    iput-object p4, p0, Llc/c;->d:Lorg/telegram/ui/i7;

    .line 35
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 37
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 40
    const p2, 0x3eaaaaab

    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 46
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 48
    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 51
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 54
    return-void
.end method
