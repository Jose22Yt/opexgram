.class Lorg/telegram/ui/MultiContactsSelectorBottomSheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/MultiContactsSelectorBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$1;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$1;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->access$000(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$1;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 11
    invoke-static {v1, v0}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->access$100(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;Ljava/lang/String;)V

    .line 14
    :cond_0
    return-void
.end method
