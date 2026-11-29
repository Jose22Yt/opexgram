.class public final synthetic Llc/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Llc/o3;->a:Llc/x3;

    iput p2, p0, Llc/o3;->b:I

    iput-object p3, p0, Llc/o3;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Llc/o3;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Llc/o3;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v9, 0x1

    .line 2
    const/4 v10, 0x0

    .line 3
    iget-object v0, p0, Llc/o3;->a:Llc/x3;

    .line 5
    iget v1, p0, Llc/o3;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Llc/o3;->c:Landroid/graphics/Bitmap;

    .line 11
    iget-object v5, p0, Llc/o3;->d:Landroid/graphics/Bitmap;

    .line 13
    iget v6, p0, Llc/o3;->e:F

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-virtual/range {v0 .. v10}, Llc/x3;->u(ILjava/lang/String;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;FZZZZ)V

    .line 20
    return-void
.end method
