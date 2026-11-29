.class Lorg/telegram/ui/MultiContactsSelectorBottomSheet$5;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MultiContactsSelectorBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZILjava/lang/Boolean;Ljava/lang/Boolean;Lorg/telegram/ui/MultiContactsSelectorBottomSheet$SelectorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$5;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$5;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->access$500(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 12
    return-void
.end method
