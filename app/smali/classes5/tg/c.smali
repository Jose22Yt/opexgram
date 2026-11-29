.class public final synthetic Ltg/c;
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
    iput p1, p0, Ltg/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/c;->a:I

    .line 3
    check-cast p1, Landroid/view/View;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 14
    return-void

    .line 15
    :pswitch_0    # 0x2
    invoke-static {p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->b(Landroid/view/View;)V

    .line 18
    return-void

    .line 19
    :pswitch_1    # 0x1
    invoke-static {p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->c(Landroid/view/View;)V

    .line 22
    return-void

    .line 23
    :pswitch_2    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->e(Landroid/view/View;)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
