.class Lorg/telegram/ui/Components/BulletinFactory$2;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/BulletinFactory;->createRestrictVoiceMessagesPremiumBulletin()Lorg/telegram/ui/Components/Bulletin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/BulletinFactory;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/BulletinFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BulletinFactory$2;->this$0:Lorg/telegram/ui/Components/BulletinFactory;

    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/BulletinFactory$2;->this$0:Lorg/telegram/ui/Components/BulletinFactory;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->access$500(Lorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 9
    const-string v1, "settings"

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 17
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 8
    return-void
.end method
