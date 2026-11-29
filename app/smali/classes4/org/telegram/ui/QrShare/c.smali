.class public final synthetic Lorg/telegram/ui/QrShare/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/telegram/ui/QrShare/c;->b:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iput-object p3, p0, Lorg/telegram/ui/QrShare/c;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p4, p0, Lorg/telegram/ui/QrShare/c;->d:Lorg/telegram/messenger/Utilities$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/c;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/c;->d:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/QrShare/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/QrShare/c;->b:Lorg/telegram/messenger/Utilities$CallbackReturn;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->b(Ljava/lang/String;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method
