.class public final synthetic Lorg/telegram/ui/fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/fi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/fi;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->w(Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x6
    check-cast p1, Ljava/util/HashSet;

    invoke-static {p1}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;->g(Ljava/util/HashSet;)V

    return-void

    :pswitch_1    # 0x5
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lorg/telegram/ui/ProfileActivity;->f(Ljava/lang/Boolean;)V

    return-void

    :pswitch_2    # 0x4
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lorg/telegram/ui/LinkEditActivity;->i(Ljava/lang/Integer;)V

    return-void

    :pswitch_3    # 0x3
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->q0(Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x2
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->x4(Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x1
    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lorg/telegram/ui/NewContactBottomSheet$7;->a(Ljava/lang/Long;)V

    return-void

    :pswitch_6    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity$19;->c(Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
