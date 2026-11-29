.class public final synthetic Lkc/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/e1;->a:I

    iput-object p1, p0, Lkc/e1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkc/e1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/e1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/e1;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 10
    iget-boolean v1, p0, Lkc/e1;->b:Z

    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 14
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->l(Lorg/telegram/ui/Stories/PeerStoriesView;ZLandroid/net/Uri;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x3
    iget-object v0, p0, Lkc/e1;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    .line 22
    iget-boolean v1, p0, Lkc/e1;->b:Z

    .line 24
    check-cast p1, Ljava/util/HashSet;

    .line 26
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarsController;->A1(Lorg/telegram/ui/Stars/StarsController;ZLjava/util/HashSet;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x2
    iget-object v0, p0, Lkc/e1;->c:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/web/WebBrowserSettings;

    .line 34
    iget-boolean v1, p0, Lkc/e1;->b:Z

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 38
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/web/WebBrowserSettings;->j(Lorg/telegram/ui/web/WebBrowserSettings;ZLjava/lang/String;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x1
    iget-object v0, p0, Lkc/e1;->c:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/ui/web/AddressBarList;

    .line 46
    iget-boolean v1, p0, Lkc/e1;->b:Z

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 50
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/web/AddressBarList;->b(Ljava/lang/String;Lorg/telegram/ui/web/AddressBarList;Z)V

    .line 53
    return-void

    .line 54
    :pswitch_3    # 0x0
    iget-object v0, p0, Lkc/e1;->c:Ljava/lang/Object;

    .line 56
    check-cast v0, Lkc/j1;

    .line 58
    check-cast p1, Landroid/view/View;

    .line 60
    iget-boolean v1, p0, Lkc/e1;->b:Z

    .line 62
    if-eqz v1, :cond_0

    .line 64
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 69
    :goto_0
    instance-of v2, p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 71
    if-eqz v2, :cond_1

    .line 73
    check-cast p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextValueColor(I)V

    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
