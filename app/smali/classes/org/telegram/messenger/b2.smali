.class public final synthetic Lorg/telegram/messenger/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/DispatchQueue;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/DispatchQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/b2;->a:Lorg/telegram/messenger/DispatchQueue;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/b2;->a:Lorg/telegram/messenger/DispatchQueue;

    invoke-static {v0, p1}, Lorg/telegram/messenger/DispatchQueue;->a(Lorg/telegram/messenger/DispatchQueue;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
