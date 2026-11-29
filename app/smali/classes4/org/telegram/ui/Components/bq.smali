.class public final synthetic Lorg/telegram/ui/Components/bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/WebPlayerView$YoutubeVideoTask;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/WebPlayerView$YoutubeVideoTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/bq;->a:Lorg/telegram/ui/Components/WebPlayerView$YoutubeVideoTask;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/bq;->a:Lorg/telegram/ui/Components/WebPlayerView$YoutubeVideoTask;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/WebPlayerView$YoutubeVideoTask;->a(Lorg/telegram/ui/Components/WebPlayerView$YoutubeVideoTask;Ljava/lang/String;)V

    return-void
.end method
