.class public final synthetic Lorg/telegram/utils/recorder/round/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

.field public final synthetic h:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLjava/io/File;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/t;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/t;->b:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/t;->c:Z

    iput-object p4, p0, Lorg/telegram/utils/recorder/round/t;->d:Ljava/io/File;

    iput-boolean p5, p0, Lorg/telegram/utils/recorder/round/t;->e:Z

    iput-object p6, p0, Lorg/telegram/utils/recorder/round/t;->f:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    iput-object p7, p0, Lorg/telegram/utils/recorder/round/t;->h:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/t;->f:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;

    iget-object v6, p0, Lorg/telegram/utils/recorder/round/t;->h:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/t;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/t;->b:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/t;->c:Z

    iget-object v3, p0, Lorg/telegram/utils/recorder/round/t;->d:Ljava/io/File;

    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/t;->e:Z

    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->r(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;ZLjava/io/File;ZLorg/telegram/utils/recorder/round/RoundVideoSession$OutputInvalidationReason;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;)V

    return-void
.end method
