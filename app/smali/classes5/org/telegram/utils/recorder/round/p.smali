.class public final synthetic Lorg/telegram/utils/recorder/round/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field public final synthetic c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

.field public final synthetic d:J

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/utils/recorder/round/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/p;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/p;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iput-wide p3, p0, Lorg/telegram/utils/recorder/round/p;->d:J

    iput-object p5, p0, Lorg/telegram/utils/recorder/round/p;->e:Ljava/io/File;

    iput-boolean p6, p0, Lorg/telegram/utils/recorder/round/p;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;JZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/utils/recorder/round/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/p;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/p;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iput-object p3, p0, Lorg/telegram/utils/recorder/round/p;->e:Ljava/io/File;

    iput-wide p4, p0, Lorg/telegram/utils/recorder/round/p;->d:J

    iput-boolean p6, p0, Lorg/telegram/utils/recorder/round/p;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lorg/telegram/utils/recorder/round/p;->e:Ljava/io/File;

    iget-boolean v6, p0, Lorg/telegram/utils/recorder/round/p;->f:Z

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/p;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/p;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/p;->d:J

    invoke-static/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->j(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-wide v9, p0, Lorg/telegram/utils/recorder/round/p;->d:J

    iget-boolean v12, p0, Lorg/telegram/utils/recorder/round/p;->f:Z

    iget-object v7, p0, Lorg/telegram/utils/recorder/round/p;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v8, p0, Lorg/telegram/utils/recorder/round/p;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v11, p0, Lorg/telegram/utils/recorder/round/p;->e:Ljava/io/File;

    invoke-static/range {v7 .. v12}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->p(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;JLjava/io/File;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
