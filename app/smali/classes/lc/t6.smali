.class public final synthetic Llc/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Llc/t6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llc/t6;->b:I

    iput-object p3, p0, Llc/t6;->c:Ljava/lang/Object;

    iput-object p2, p0, Llc/t6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Llc/t6;->a:I

    iput-object p1, p0, Llc/t6;->c:Ljava/lang/Object;

    iput-object p2, p0, Llc/t6;->d:Ljava/lang/Object;

    iput p3, p0, Llc/t6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Llc/t6;->a:I

    iput-object p1, p0, Llc/t6;->c:Ljava/lang/Object;

    iput p2, p0, Llc/t6;->b:I

    iput-object p3, p0, Llc/t6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Llc/t6;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/content/Context;

    .line 10
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    iget v2, p0, Llc/t6;->b:I

    .line 16
    invoke-static {v0, v2, v1, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->M0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/view/View;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x6
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 24
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Runnable;

    .line 28
    iget v2, p0, Llc/t6;->b:I

    .line 30
    invoke-static {v0, v2, v1, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->x(Lorg/telegram/ui/Stars/StarsController$GiftsList;ILjava/lang/Runnable;Landroid/view/View;)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0x5
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 38
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 40
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 42
    iget v2, p0, Llc/t6;->b:I

    .line 44
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->r(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Lorg/telegram/ui/ActionBar/BaseFragment;ILandroid/view/View;)V

    .line 47
    return-void

    .line 48
    :pswitch_2    # 0x4
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, Landroid/view/View;

    .line 52
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 54
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    iget v2, p0, Llc/t6;->b:I

    .line 58
    invoke-static {v2, v0, v1, p1}, Lorg/telegram/ui/web/WebBrowserSettings;->i(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V

    .line 61
    return-void

    .line 62
    :pswitch_3    # 0x3
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/telegram/ui/Cells/WallpaperCell;

    .line 66
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 68
    check-cast v1, Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;

    .line 70
    iget v2, p0, Llc/t6;->b:I

    .line 72
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Cells/WallpaperCell;->b(Lorg/telegram/ui/Cells/WallpaperCell;Lorg/telegram/ui/Cells/WallpaperCell$WallpaperView;ILandroid/view/View;)V

    .line 75
    return-void

    .line 76
    :pswitch_4    # 0x2
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 78
    check-cast v0, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;

    .line 80
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 82
    check-cast v1, Ljava/util/ArrayList;

    .line 84
    iget v2, p0, Llc/t6;->b:I

    .line 86
    invoke-static {v0, v2, v1, p1}, Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;->d(Lorg/telegram/ui/Cells/UnconfirmedAuthHintCell;ILjava/util/ArrayList;Landroid/view/View;)V

    .line 89
    return-void

    .line 90
    :pswitch_5    # 0x1
    iget-object v0, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 92
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;

    .line 94
    iget-object v1, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 96
    check-cast v1, Lorg/telegram/ui/Components/Paint/Brush;

    .line 98
    iget v2, p0, Llc/t6;->b:I

    .line 100
    invoke-static {v0, v2, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;->e(Lorg/telegram/ui/Components/Paint/Views/PaintToolsView;ILorg/telegram/ui/Components/Paint/Brush;Landroid/view/View;)V

    .line 103
    return-void

    .line 104
    :pswitch_6    # 0x0
    iget-object p1, p0, Llc/t6;->c:Ljava/lang/Object;

    .line 106
    check-cast p1, Llc/u6;

    .line 108
    iget-object v0, p0, Llc/t6;->d:Ljava/lang/Object;

    .line 110
    check-cast v0, Lac/g4;

    .line 112
    iget v1, p1, Llc/u6;->l:I

    .line 114
    iget v2, p0, Llc/t6;->b:I

    .line 116
    if-eq v1, v2, :cond_0

    .line 118
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Lac/g4;->run(Ljava/lang/Object;)V

    .line 128
    :cond_0
    return-void

    .line 129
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
