.class Lorg/telegram/ui/QrShare/QrShareActivity$6;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->placeEmojiPanel(ZFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$6;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 9
    move-result v1

    .line 10
    add-float/2addr v1, v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$6;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$900(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 26
    move-result v0

    .line 27
    sub-float/2addr v0, p1

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    move-result v3

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$6;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1000(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 37
    move-result v0

    .line 38
    sub-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    move-result v4

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$6;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1100(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 48
    move-result v0

    .line 49
    sub-float/2addr v0, p1

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result v5

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$6;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1200(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v1

    .line 61
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result v6

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$6;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1300(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 70
    move-result v7

    .line 71
    move-object v2, p2

    .line 72
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 75
    return-void
.end method
