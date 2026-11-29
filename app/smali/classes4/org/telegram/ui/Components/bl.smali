.class public final synthetic Lorg/telegram/ui/Components/bl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/RecyclerListView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/bl;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/bl;->b:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/bl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/bl;->b:Lorg/telegram/ui/Components/RecyclerListView;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/BlurredRecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/bl;->b:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
