.class public final synthetic Lorg/telegram/ui/web/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/web/j1;->a:Lorg/telegram/messenger/Utilities$Callback;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/j1;->a:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/telegram/ui/web/WebInstantView;->b(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method
