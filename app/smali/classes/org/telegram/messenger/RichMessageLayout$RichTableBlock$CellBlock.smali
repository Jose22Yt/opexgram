.class final Lorg/telegram/messenger/RichMessageLayout$RichTableBlock$CellBlock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/MultiLayoutTypingAnimator$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout$RichTableBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CellBlock"
.end annotation


# instance fields
.field final child:Lorg/telegram/ui/Components/TableLayout$Child;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TableLayout$Child;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock$CellBlock;->child:Lorg/telegram/ui/Components/TableLayout$Child;

    .line 6
    return-void
.end method


# virtual methods
.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichTableBlock$CellBlock;->child:Lorg/telegram/ui/Components/TableLayout$Child;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/TableLayout$Child;->textLayout:Lorg/telegram/ui/Components/TableLayout$CellText;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
