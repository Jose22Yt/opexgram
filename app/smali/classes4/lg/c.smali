.class public final synthetic Llg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;I)V
    .locals 0

    .line 1
    iput p2, p0, Llg/c;->a:I

    iput-object p1, p0, Llg/c;->b:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Llg/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llg/c;->b:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;

    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->u(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Llg/c;->b:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;

    check-cast v0, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;->p(Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    iget v0, p0, Llg/c;->a:I

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
