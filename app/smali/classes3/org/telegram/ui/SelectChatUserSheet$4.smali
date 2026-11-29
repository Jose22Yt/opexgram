.class Lorg/telegram/ui/SelectChatUserSheet$4;
.super Ln4/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SelectChatUserSheet;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SelectChatUserSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SelectChatUserSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SelectChatUserSheet$4;->this$0:Lorg/telegram/ui/SelectChatUserSheet;

    .line 3
    invoke-direct {p0}, Ln4/m;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onMoveAnimationUpdate(Landroidx/recyclerview/widget/q;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln4/m;->onMoveAnimationUpdate(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/SelectChatUserSheet$4;->this$0:Lorg/telegram/ui/SelectChatUserSheet;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/SelectChatUserSheet;->access$300(Lorg/telegram/ui/SelectChatUserSheet;)V

    .line 9
    return-void
.end method
