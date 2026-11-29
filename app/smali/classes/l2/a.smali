.class public final Ll2/a;
.super Lc2/k;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ll2/b;


# direct methods
.method public constructor <init>(Ll2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll2/a;->b:Ll2/b;

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll2/a;->a:Landroid/graphics/Bitmap;

    .line 4
    invoke-super {p0}, Lc2/k;->clear()V

    .line 7
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/a;->b:Ll2/b;

    .line 3
    invoke-virtual {v0, p0}, Lc2/m;->n(Lc2/k;)V

    .line 6
    return-void
.end method
