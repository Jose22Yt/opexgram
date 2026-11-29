.class Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$2;
.super Ln4/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;JILorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$2;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 3
    invoke-direct {p0}, Ln4/w;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$2;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$500(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Components/UniversalAdapter;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$2;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$600(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$2;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$500(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Components/UniversalAdapter;

    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->spanCount:I

    .line 36
    const/4 v0, -0x1

    .line 37
    if-ne p1, v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return p1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet$2;->this$0:Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;->access$600(Lorg/telegram/ui/Gifts/SelectGiftsBottomSheet;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 50
    move-result p1

    .line 51
    return p1
.end method
