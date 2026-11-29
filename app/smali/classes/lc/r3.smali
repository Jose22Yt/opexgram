.class public final synthetic Llc/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Llc/x3;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Llc/x3;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/r3;->a:Llc/x3;

    iput p2, p0, Llc/r3;->b:I

    iput-object p3, p0, Llc/r3;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Llc/r3;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Llc/r3;->e:F

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Llc/r3;->a:Llc/x3;

    .line 3
    iget v1, p0, Llc/r3;->b:I

    .line 5
    iget-object v4, p0, Llc/r3;->c:Landroid/graphics/Bitmap;

    .line 7
    iget-object v5, p0, Llc/r3;->d:Landroid/graphics/Bitmap;

    .line 9
    iget v6, p0, Llc/r3;->e:F

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    if-nez p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    :goto_0
    move v7, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual/range {v0 .. v10}, Llc/x3;->u(ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FZZZZ)V

    .line 29
    return-void
.end method
