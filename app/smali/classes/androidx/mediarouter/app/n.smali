.class public final Landroidx/mediarouter/app/n;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;II)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/mediarouter/app/n;->a:I

    iput p1, p0, Landroidx/mediarouter/app/n;->b:I

    iput p3, p0, Landroidx/mediarouter/app/n;->c:I

    iput-object p2, p0, Landroidx/mediarouter/app/n;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget p2, p0, Landroidx/mediarouter/app/n;->a:I

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/n;->d:Landroid/view/View;

    .line 5
    iget v1, p0, Landroidx/mediarouter/app/n;->c:I

    .line 7
    iget v2, p0, Landroidx/mediarouter/app/n;->b:I

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    sub-int/2addr v2, v1

    .line 13
    int-to-float p2, v2

    .line 14
    mul-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    add-int/2addr v1, p1

    .line 17
    sget p1, Landroidx/mediarouter/app/o0;->c0:I

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p1

    .line 23
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x0
    sub-int p2, v2, v1

    .line 31
    int-to-float p2, p2

    .line 32
    mul-float/2addr p2, p1

    .line 33
    float-to-int p1, p2

    .line 34
    sub-int/2addr v2, p1

    .line 35
    invoke-static {v2, v0}, Landroidx/mediarouter/app/u;->m(ILandroid/view/View;)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
