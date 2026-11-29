.class public final synthetic Llc/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llc/x3;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Llc/x3;ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/p3;->a:Llc/x3;

    iput p2, p0, Llc/p3;->b:I

    iput-object p3, p0, Llc/p3;->c:Ljava/lang/String;

    iput p4, p0, Llc/p3;->d:I

    iput-object p5, p0, Llc/p3;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Llc/p3;->f:Landroid/graphics/Bitmap;

    iput p7, p0, Llc/p3;->h:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v9, 0x0

    .line 2
    const/4 v10, 0x0

    .line 3
    iget-object v0, p0, Llc/p3;->a:Llc/x3;

    .line 5
    iget v1, p0, Llc/p3;->b:I

    .line 7
    iget-object v2, p0, Llc/p3;->c:Ljava/lang/String;

    .line 9
    iget v3, p0, Llc/p3;->d:I

    .line 11
    iget-object v4, p0, Llc/p3;->e:Landroid/graphics/Bitmap;

    .line 13
    iget-object v5, p0, Llc/p3;->f:Landroid/graphics/Bitmap;

    .line 15
    iget v6, p0, Llc/p3;->h:F

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual/range {v0 .. v10}, Llc/x3;->u(ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FZZZZ)V

    .line 22
    return-void
.end method
