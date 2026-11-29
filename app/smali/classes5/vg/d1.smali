.class public final synthetic Lvg/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg/d1;->a:I

    iput-object p1, p0, Lvg/d1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvg/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvg/d1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/community/CommunityCreateActivity;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/ui/community/CommunityCreateActivity;->f(Lorg/telegram/ui/community/CommunityCreateActivity;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lvg/d1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/bots/BotBiometrySettings;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/ui/bots/BotBiometrySettings;->e(Lorg/telegram/ui/bots/BotBiometrySettings;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lvg/d1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/pip/PipSourceContentView;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {v0, p1}, Lorg/telegram/messenger/pip/PipSourceContentView;->a(Lorg/telegram/messenger/pip/PipSourceContentView;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lvg/d1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;

    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;->q(Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;Lorg/telegram/ui/Components/Paint/Views/LinkPreview$WebPagePreview;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
