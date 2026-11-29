.class public final synthetic Lorg/telegram/ui/Components/nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/nh;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/nh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateButton;->g(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TranslateButton;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateButton;->o(Lorg/telegram/ui/Components/TranslateButton;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TranslateAlert2;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TranslateAlert2;->x(Lorg/telegram/ui/Components/TranslateAlert2;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/TopViewCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TopViewCell;->a(Lorg/telegram/ui/Components/TopViewCell;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/TagEditCell;->f(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/StickerEmptyView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/StickerEmptyView;->a(Lorg/telegram/ui/Components/StickerEmptyView;Landroid/view/View;)V

    return-void

    :pswitch_5    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ShareTopView$Layout;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareTopView$Layout;->a(Lorg/telegram/ui/Components/ShareTopView$Layout;Landroid/view/View;)V

    return-void

    :pswitch_6    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SearchViewPager;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/SearchViewPager;->h(Lorg/telegram/ui/Components/SearchViewPager;Landroid/view/View;)V

    return-void

    :pswitch_7    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SearchTagsList;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/SearchTagsList;->c(Lorg/telegram/ui/Components/SearchTagsList;Landroid/view/View;)V

    return-void

    :pswitch_8    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SearchField;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/SearchField;->a(Lorg/telegram/ui/Components/SearchField;Landroid/view/View;)V

    return-void

    :pswitch_9    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ScrimOptions;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ScrimOptions;->d(Lorg/telegram/ui/Components/ScrimOptions;Landroid/view/View;)V

    return-void

    :pswitch_a    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->a(Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;Landroid/view/View;)V

    return-void

    :pswitch_b    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PipVideoOverlay;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PipVideoOverlay;->c(Lorg/telegram/ui/Components/PipVideoOverlay;Landroid/view/View;)V

    return-void

    :pswitch_c    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;->a(Lorg/telegram/ui/Components/PhotoFilterView$ToolsAdapter;Landroid/view/View;)V

    return-void

    :pswitch_d    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PermanentLinkBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PermanentLinkBottomSheet;->p(Lorg/telegram/ui/Components/PermanentLinkBottomSheet;Landroid/view/View;)V

    return-void

    :pswitch_e    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/OverlayActionBarLayoutDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/OverlayActionBarLayoutDialog;->a(Lorg/telegram/ui/Components/OverlayActionBarLayoutDialog;Landroid/view/View;)V

    return-void

    :pswitch_f    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->i(Lorg/telegram/ui/Components/MessagePrivateSeenView;Landroid/view/View;)V

    return-void

    :pswitch_10    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/nh;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/MediaActivity;->p(Lorg/telegram/ui/ActionBar/ActionBarMenu;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
