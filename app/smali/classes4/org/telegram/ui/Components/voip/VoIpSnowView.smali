.class public Lorg/telegram/ui/Components/voip/VoIpSnowView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private isPaused:Z

.field private snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 p1, 0x200

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getEventType()I

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/SnowflakesEffect;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpSnowView;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpSnowView;->isPaused:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpSnowView;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/Components/SnowflakesEffect;->onDraw(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIpSnowView;->isPaused:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
