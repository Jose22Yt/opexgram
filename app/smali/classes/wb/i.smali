.class public final synthetic Lwb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lwb/k;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwb/k;Landroid/graphics/Bitmap;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/i;->a:Lwb/k;

    iput-object p2, p0, Lwb/i;->b:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lwb/i;->c:Z

    iput p4, p0, Lwb/i;->d:I

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb/i;->a:Lwb/k;

    .line 3
    iget-object v1, p0, Lwb/i;->b:Landroid/graphics/Bitmap;

    .line 5
    iget-boolean v2, p0, Lwb/i;->c:Z

    .line 7
    iget v3, p0, Lwb/i;->d:I

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz v2, :cond_4

    .line 17
    iget-boolean p1, v0, Lwb/k;->q:Z

    .line 19
    if-eqz p1, :cond_3

    .line 21
    iget-boolean p1, v0, Lwb/k;->r:Z

    .line 23
    if-eqz p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, v0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, v0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 36
    :cond_2
    iput-object v1, v0, Lwb/k;->n:Landroid/graphics/Bitmap;

    .line 38
    return-void

    .line 39
    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    return-void

    .line 43
    :cond_4
    iget-boolean p1, v0, Lwb/k;->r:Z

    .line 45
    if-eqz p1, :cond_6

    .line 47
    iget-boolean p1, v0, Lwb/k;->s:Z

    .line 49
    if-nez p1, :cond_6

    .line 51
    iget p1, v0, Lwb/k;->u:I

    .line 53
    if-eq v3, p1, :cond_5

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iput-object v1, v0, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 58
    iget-object p1, v0, Lwb/k;->a:Landroid/view/View;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 63
    return-void

    .line 64
    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    return-void
.end method
