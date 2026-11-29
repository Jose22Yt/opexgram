.class public final synthetic Lorg/telegram/utils/recorder/round/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

.field public final synthetic d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;ZLorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/u;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-boolean p2, p0, Lorg/telegram/utils/recorder/round/u;->b:Z

    iput-object p3, p0, Lorg/telegram/utils/recorder/round/u;->c:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    iput-object p4, p0, Lorg/telegram/utils/recorder/round/u;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iput-object p5, p0, Lorg/telegram/utils/recorder/round/u;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/u;->d:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/u;->e:Ljava/io/File;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/u;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-boolean v3, p0, Lorg/telegram/utils/recorder/round/u;->b:Z

    iget-object v4, p0, Lorg/telegram/utils/recorder/round/u;->c:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->u(Lorg/telegram/utils/recorder/round/RoundVideoSession;ZLorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V

    return-void
.end method
