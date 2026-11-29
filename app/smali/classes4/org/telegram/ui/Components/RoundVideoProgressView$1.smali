.class Lorg/telegram/ui/Components/RoundVideoProgressView$1;
.super Landroid/graphics/Paint;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RoundVideoProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RoundVideoProgressView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RoundVideoProgressView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView$1;->this$0:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 3
    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public setAlpha(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoProgressView$1;->this$0:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/RoundVideoProgressView;->access$000(Lorg/telegram/ui/Components/RoundVideoProgressView;)Landroid/graphics/Paint;

    .line 9
    move-result-object v0

    .line 10
    int-to-float p1, p1

    .line 11
    const v1, 0x3e4ccccd    # 0.2f

    .line 14
    mul-float/2addr p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/RoundVideoProgressView$1;->this$0:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method
