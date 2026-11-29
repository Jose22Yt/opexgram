.class public final synthetic Lorg/telegram/ui/oj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Runnable;Ljava/lang/Long;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/oj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/oj;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    iput-object p2, p0, Lorg/telegram/ui/oj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/oj;->e:Ljava/lang/Object;

    iput p4, p0, Lorg/telegram/ui/oj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;ILorg/telegram/messenger/TranslateController;Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/oj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/oj;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    iput p2, p0, Lorg/telegram/ui/oj;->b:I

    iput-object p3, p0, Lorg/telegram/ui/oj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/oj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/oj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/oj;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    iget-object v1, p0, Lorg/telegram/ui/oj;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/TranslateController;

    iget-object v2, p0, Lorg/telegram/ui/oj;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/MessageObject;

    check-cast p1, Ljava/lang/String;

    iget v3, p0, Lorg/telegram/ui/oj;->b:I

    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/PhotoViewer;->d1(Lorg/telegram/ui/PhotoViewer;ILorg/telegram/messenger/TranslateController;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/oj;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/oj;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/ui/oj;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget v3, p0, Lorg/telegram/ui/oj;->b:I

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/telegram/ui/LaunchActivity;->l2(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Runnable;Ljava/lang/Long;ILorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
