.class public final synthetic Llc/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llc/x3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Llc/x3;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/q3;->a:Llc/x3;

    iput p2, p0, Llc/q3;->b:I

    iput p3, p0, Llc/q3;->c:I

    iput-object p4, p0, Llc/q3;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Llc/q3;->e:Landroid/graphics/Bitmap;

    iput p6, p0, Llc/q3;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v9, 0x0

    .line 2
    const/4 v10, 0x1

    .line 3
    iget-object v0, p0, Llc/q3;->a:Llc/x3;

    .line 5
    iget v1, p0, Llc/q3;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    iget v3, p0, Llc/q3;->c:I

    .line 10
    iget-object v4, p0, Llc/q3;->d:Landroid/graphics/Bitmap;

    .line 12
    iget-object v5, p0, Llc/q3;->e:Landroid/graphics/Bitmap;

    .line 14
    iget v6, p0, Llc/q3;->f:F

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual/range {v0 .. v10}, Llc/x3;->u(ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FZZZZ)V

    .line 21
    return-void
.end method
