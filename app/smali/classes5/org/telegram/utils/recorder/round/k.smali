.class public final synthetic Lorg/telegram/utils/recorder/round/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

.field public final synthetic c:Landroid/util/Size;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:[Ljava/lang/RuntimeException;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/utils/recorder/round/k;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/k;->b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/k;->c:Landroid/util/Size;

    iput p3, p0, Lorg/telegram/utils/recorder/round/k;->d:I

    iput-boolean p4, p0, Lorg/telegram/utils/recorder/round/k;->e:Z

    iput-object p5, p0, Lorg/telegram/utils/recorder/round/k;->f:[Ljava/lang/RuntimeException;

    iput-object p6, p0, Lorg/telegram/utils/recorder/round/k;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lorg/telegram/utils/recorder/round/k;->f:[Ljava/lang/RuntimeException;

    iget-object v6, p0, Lorg/telegram/utils/recorder/round/k;->h:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/k;->b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/k;->c:Landroid/util/Size;

    iget v3, p0, Lorg/telegram/utils/recorder/round/k;->d:I

    iget-boolean v4, p0, Lorg/telegram/utils/recorder/round/k;->e:Z

    invoke-static/range {v1 .. v6}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->f(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v11, p0, Lorg/telegram/utils/recorder/round/k;->f:[Ljava/lang/RuntimeException;

    iget-object v12, p0, Lorg/telegram/utils/recorder/round/k;->h:Ljava/util/concurrent/CountDownLatch;

    iget-object v7, p0, Lorg/telegram/utils/recorder/round/k;->b:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iget-object v8, p0, Lorg/telegram/utils/recorder/round/k;->c:Landroid/util/Size;

    iget v9, p0, Lorg/telegram/utils/recorder/round/k;->d:I

    iget-boolean v10, p0, Lorg/telegram/utils/recorder/round/k;->e:Z

    invoke-static/range {v7 .. v12}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->j(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/util/Size;IZ[Ljava/lang/RuntimeException;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
