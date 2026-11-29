.class Lorg/telegram/ui/QrShare/QrShareActivity$9;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->styleEmojiTabs()V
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
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2500(Lorg/telegram/ui/QrShare/QrShareActivity;)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2600(Lorg/telegram/ui/QrShare/QrShareActivity;)I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2700(Lorg/telegram/ui/QrShare/QrShareActivity;)I

    .line 24
    move-result v3

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2500(Lorg/telegram/ui/QrShare/QrShareActivity;)I

    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 37
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2700(Lorg/telegram/ui/QrShare/QrShareActivity;)I

    .line 40
    move-result v2

    .line 41
    sub-int v5, v1, v2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$9;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2600(Lorg/telegram/ui/QrShare/QrShareActivity;)I

    .line 52
    move-result v1

    .line 53
    sub-int v6, p1, v1

    .line 55
    int-to-float p1, v0

    .line 56
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    div-float v7, p1, v0

    .line 60
    move-object v2, p2

    .line 61
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 64
    return-void
.end method
