.class public final synthetic Lac/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/b0;->a:I

    iput-object p2, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lac/b0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->S(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0xb
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesStorage;->d(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0xa
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->V(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x9
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->R(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0x8
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->t(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 35
    return-void

    .line 36
    :pswitch_4    # 0x7
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->C(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 41
    return-void

    .line 42
    :pswitch_5    # 0x6
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->s(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 47
    return-void

    .line 48
    :pswitch_6    # 0x5
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->u(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 53
    return-void

    .line 54
    :pswitch_7    # 0x4
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->S(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 59
    return-void

    .line 60
    :pswitch_8    # 0x3
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->h(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 65
    return-void

    .line 66
    :pswitch_9    # 0x2
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {v0}, Lac/n0;->n(Z)V

    .line 76
    return-void

    .line 77
    :pswitch_a    # 0x1
    const-wide v0, 0x77a9929df1adfd68L

    .line 82
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 88
    invoke-interface {v1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 91
    return-void

    .line 92
    :pswitch_b    # 0x0
    iget-object v0, p0, Lac/b0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
