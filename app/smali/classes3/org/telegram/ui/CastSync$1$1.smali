.class Lorg/telegram/ui/CastSync$1$1;
.super Lz5/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CastSync$1;->onSessionStarted(Ly5/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/CastSync$1;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CastSync$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CastSync$1$1;->this$0:Lorg/telegram/ui/CastSync$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onMediaError(Lcom/google/android/gms/cast/MediaError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Chromecast Media Error: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public onStatusUpdated()V
    .locals 1

    .line 1
    const-string v0, "onStatusUpdated"

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/telegram/ui/CastSync;->syncInterface()V

    .line 9
    return-void
.end method
