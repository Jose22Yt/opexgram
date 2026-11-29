.class public Lorg/telegram/ui/Components/InfiniteProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final indicator:Lgc/c;

.field private final radius:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgc/c;

    .line 6
    invoke-direct {v0}, Lgc/c;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/InfiniteProgress;->indicator:Lgc/c;

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/InfiniteProgress;->radius:I

    .line 13
    mul-int/lit8 p1, p1, 0x2

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {v0, p1}, Lgc/c;->b(F)V

    .line 19
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InfiniteProgress;->indicator:Lgc/c;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 6
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InfiniteProgress;->indicator:Lgc/c;

    .line 3
    iput p1, v0, Lgc/c;->h:F

    .line 5
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InfiniteProgress;->indicator:Lgc/c;

    .line 3
    iput p1, v0, Lgc/c;->f:I

    .line 5
    return-void
.end method
