.class public final synthetic Lqg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/k;->a:Lorg/telegram/ui/QrShare/QrShareView;

    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/k;->a:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrShareView;->i(Lorg/telegram/ui/QrShare/QrShareView;II[Ljava/lang/Object;)V

    return-void
.end method
