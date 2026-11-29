.class public final synthetic Lorg/telegram/ui/QrShare/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Path;

.field public final synthetic f:Lorg/telegram/ui/QrShare/QrShareView$Pattern;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;FFILandroid/graphics/Path;Lorg/telegram/ui/QrShare/QrShareView$Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/i;->a:Lorg/telegram/ui/QrShare/QrShareView;

    iput p2, p0, Lorg/telegram/ui/QrShare/i;->b:F

    iput p3, p0, Lorg/telegram/ui/QrShare/i;->c:F

    iput p4, p0, Lorg/telegram/ui/QrShare/i;->d:I

    iput-object p5, p0, Lorg/telegram/ui/QrShare/i;->e:Landroid/graphics/Path;

    iput-object p6, p0, Lorg/telegram/ui/QrShare/i;->f:Lorg/telegram/ui/QrShare/QrShareView$Pattern;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/QrShare/i;->e:Landroid/graphics/Path;

    iget-object v5, p0, Lorg/telegram/ui/QrShare/i;->f:Lorg/telegram/ui/QrShare/QrShareView$Pattern;

    iget-object v0, p0, Lorg/telegram/ui/QrShare/i;->a:Lorg/telegram/ui/QrShare/QrShareView;

    iget v1, p0, Lorg/telegram/ui/QrShare/i;->b:F

    iget v2, p0, Lorg/telegram/ui/QrShare/i;->c:F

    iget v3, p0, Lorg/telegram/ui/QrShare/i;->d:I

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/QrShare/QrShareView;->h(Lorg/telegram/ui/QrShare/QrShareView;FFILandroid/graphics/Path;Lorg/telegram/ui/QrShare/QrShareView$Pattern;)V

    return-void
.end method
