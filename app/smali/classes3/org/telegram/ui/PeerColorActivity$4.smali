.class Lorg/telegram/ui/PeerColorActivity$4;
.super Lorg/telegram/ui/PeerColorActivity$ColoredActionBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PeerColorActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastBtnColor:I

.field final synthetic this$0:Lorg/telegram/ui/PeerColorActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PeerColorActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/PeerColorActivity$ColoredActionBar;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/PeerColorActivity$4;->lastBtnColor:I

    .line 9
    return-void
.end method


# virtual methods
.method public onUpdateColor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/PeerColorActivity;->updateLightStatusBar()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/PeerColorActivity$4;->updateActionBarButtonsColor()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$7400(Lorg/telegram/ui/PeerColorActivity;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$7500(Lorg/telegram/ui/PeerColorActivity;)V

    .line 19
    return-void
.end method

.method public updateActionBarButtonsColor()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/PeerColorActivity$ColoredActionBar;->getActionBarButtonColor()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/PeerColorActivity$4;->lastBtnColor:I

    .line 7
    if-eq v1, v0, :cond_1

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/PeerColorActivity;->access$7600(Lorg/telegram/ui/PeerColorActivity;)Landroid/widget/ImageView;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iput v0, p0, Lorg/telegram/ui/PeerColorActivity$4;->lastBtnColor:I

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/PeerColorActivity;->access$7600(Lorg/telegram/ui/PeerColorActivity;)Landroid/widget/ImageView;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/PeerColorActivity;->access$7700(Lorg/telegram/ui/PeerColorActivity;)Landroid/widget/ImageView;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iput v0, p0, Lorg/telegram/ui/PeerColorActivity$4;->lastBtnColor:I

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$4;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/PeerColorActivity;->access$7700(Lorg/telegram/ui/PeerColorActivity;)Landroid/widget/ImageView;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 53
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    :cond_1
    return-void
.end method
