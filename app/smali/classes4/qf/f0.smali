.class public final synthetic Lqf/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lqf/f0;->a:I

    iput-object p1, p0, Lqf/f0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    iput-boolean p2, p0, Lqf/f0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lqf/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lqf/f0;->c:Z

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p0, Lqf/f0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->v(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;ZLandroid/util/Pair;)V

    return-void

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lqf/f0;->c:Z

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lqf/f0;->b:Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->r(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;ZLjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
