.class public final synthetic Lorg/telegram/utils/recorder/round/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/r;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/r;->b:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/r;->c:Z

    iput-object p4, p0, Lorg/telegram/utils/recorder/round/r;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/r;->c:Z

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/r;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/r;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v3, p0, Lorg/telegram/utils/recorder/round/r;->b:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->t(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    return-void
.end method
