.class Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2;

.field final synthetic val$args:Landroid/os/Bundle;

.field final synthetic val$callbackName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;->this$1:Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2;

    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;->val$callbackName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;->val$args:Landroid/os/Bundle;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;->this$1:Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2;

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2;->val$callback:Lorg/telegram/messenger/support/customtabs/CustomTabsCallback;

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;->val$callbackName:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lorg/telegram/messenger/support/customtabs/CustomTabsClient$2$2;->val$args:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/support/customtabs/CustomTabsCallback;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    return-void
.end method
