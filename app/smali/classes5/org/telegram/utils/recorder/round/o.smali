.class public final synthetic Lorg/telegram/utils/recorder/round/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/o;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/o;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iput-wide p3, p0, Lorg/telegram/utils/recorder/round/o;->c:J

    iput-wide p5, p0, Lorg/telegram/utils/recorder/round/o;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/o;->c:J

    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/o;->d:J

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/o;->a:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/o;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    invoke-static/range {v0 .. v5}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->a(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JJ)V

    return-void
.end method
