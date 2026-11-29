.class Lorg/telegram/ui/community/CommunityEditActivity$5;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/community/CommunityEditActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/community/CommunityEditActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/community/CommunityEditActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->this$0:Lorg/telegram/ui/community/CommunityEditActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->paint:Landroid/graphics/Paint;

    .line 14
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->this$0:Lorg/telegram/ui/community/CommunityEditActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/community/CommunityEditActivity;->access$200(Lorg/telegram/ui/community/CommunityEditActivity;)Lorg/telegram/ui/Components/BackupImageView;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->this$0:Lorg/telegram/ui/community/CommunityEditActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/community/CommunityEditActivity;->access$200(Lorg/telegram/ui/community/CommunityEditActivity;)Lorg/telegram/ui/Components/BackupImageView;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->paint:Landroid/graphics/Paint;

    .line 27
    const/high16 v1, 0x55000000

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->paint:Landroid/graphics/Paint;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->this$0:Lorg/telegram/ui/community/CommunityEditActivity;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/community/CommunityEditActivity;->access$200(Lorg/telegram/ui/community/CommunityEditActivity;)Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 50
    mul-float/2addr v1, v2

    .line 51
    float-to-int v1, v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v0

    .line 59
    int-to-float v4, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    move-result v0

    .line 64
    int-to-float v5, v0

    .line 65
    const/high16 v0, 0x41a00000    # 20.0f

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v1

    .line 71
    int-to-float v6, v1

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v0

    .line 76
    int-to-float v7, v0

    .line 77
    iget-object v8, p0, Lorg/telegram/ui/community/CommunityEditActivity$5;->paint:Landroid/graphics/Paint;

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v1, p1

    .line 82
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 85
    :cond_0
    return-void
.end method
