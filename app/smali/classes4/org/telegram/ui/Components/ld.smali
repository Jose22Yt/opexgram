.class public final synthetic Lorg/telegram/ui/Components/ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/glass/GlassEngine$GlassInvalidationListener;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;
.implements Lorg/telegram/ui/Components/ScrollSlidingTabStrip$ScrollSlidingTabStripDelegate;
.implements Lyd/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/EmojiView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EmojiView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/ld;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ld;->b:Lorg/telegram/ui/Components/EmojiView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ld;->b:Lorg/telegram/ui/Components/EmojiView;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EmojiView;->a(Lorg/telegram/ui/Components/EmojiView;IFFLyd/d;)V

    return-void
.end method

.method public onGlassInvalidated(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ld;->b:Lorg/telegram/ui/Components/EmojiView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/EmojiView;->c(Lorg/telegram/ui/Components/EmojiView;I)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ld;->b:Lorg/telegram/ui/Components/EmojiView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/EmojiView;->r(Lorg/telegram/ui/Components/EmojiView;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ld;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ld;->b:Lorg/telegram/ui/Components/EmojiView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/EmojiView;->s(Lorg/telegram/ui/Components/EmojiView;I)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/ld;->b:Lorg/telegram/ui/Components/EmojiView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/EmojiView;->f(Lorg/telegram/ui/Components/EmojiView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method
