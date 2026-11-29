.class public final synthetic Lkc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/a;->a:I

    iput-boolean p1, p0, Lkc/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 8
    check-cast p1, Landroid/view/View;

    .line 10
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->a(Landroid/view/View;Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x6
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 16
    check-cast p1, Landroid/view/View;

    .line 18
    invoke-static {p1, v0}, Lkc/l;->c(Landroid/view/View;Z)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x5
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 24
    check-cast p1, Landroid/view/View;

    .line 26
    invoke-static {p1, v0}, Lkc/l;->c(Landroid/view/View;Z)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x4
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 32
    check-cast p1, Landroid/view/View;

    .line 34
    invoke-static {p1, v0}, Lkc/g;->c(Landroid/view/View;Z)V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x3
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 40
    check-cast p1, Landroid/view/View;

    .line 42
    invoke-static {p1, v0}, Lkc/g;->c(Landroid/view/View;Z)V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x2
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 48
    check-cast p1, Landroid/view/View;

    .line 50
    invoke-static {p1, v0}, Lkc/g;->c(Landroid/view/View;Z)V

    .line 53
    return-void

    .line 54
    :pswitch_5    # 0x1
    check-cast p1, Landroid/view/View;

    .line 56
    const/4 v0, 0x0

    .line 57
    iget-boolean v1, p0, Lkc/a;->b:Z

    .line 59
    if-eqz v1, :cond_0

    .line 61
    invoke-static {}, Lac/r;->s()I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v0

    .line 70
    :goto_0
    instance-of v2, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 72
    if-eqz v2, :cond_1

    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 77
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 80
    :cond_1
    if-eqz v1, :cond_2

    .line 82
    const/high16 v0, 0x3f800000

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v0, 0x3f0ccccd

    .line 88
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 91
    return-void

    .line 92
    :pswitch_6    # 0x0
    check-cast p1, Landroid/view/View;

    .line 94
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 96
    if-eqz v0, :cond_3

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 105
    :cond_3
    iget-boolean v0, p0, Lkc/a;->b:Z

    .line 107
    if-eqz v0, :cond_4

    .line 109
    const/high16 v0, 0x3f800000

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const v0, 0x3f0ccccd

    .line 115
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 118
    return-void

    .line 119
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
