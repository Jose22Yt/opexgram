.class public final synthetic Lorg/telegram/messenger/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/proxy/ProxySettings;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/proxy/ProxySettings;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/k;->a:Lorg/telegram/utils/proxy/ProxySettings;

    iput-object p2, p0, Lorg/telegram/messenger/k;->b:Landroid/app/Activity;

    iput-object p3, p0, Lorg/telegram/messenger/k;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/k;->b:Landroid/app/Activity;

    iget-object v1, p0, Lorg/telegram/messenger/k;->c:Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/messenger/k;->a:Lorg/telegram/utils/proxy/ProxySettings;

    invoke-static {v2, v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->c(Lorg/telegram/utils/proxy/ProxySettings;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
