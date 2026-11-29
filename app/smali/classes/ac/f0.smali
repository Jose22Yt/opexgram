.class public final synthetic Lac/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JZLorg/telegram/messenger/browser/Browser$Progress;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lac/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/f0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lac/f0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lac/f0;->b:J

    iput-boolean p5, p0, Lac/f0;->c:Z

    iput-object p6, p0, Lac/f0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;JZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lac/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/f0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lac/f0;->b:J

    iput-boolean p4, p0, Lac/f0;->c:Z

    iput-object p5, p0, Lac/f0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lac/f0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorage;JLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lac/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/f0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lac/f0;->b:J

    iput-object p4, p0, Lac/f0;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lac/f0;->c:Z

    iput-object p6, p0, Lac/f0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkc/p;Lac/k0;JLa9/q0;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lac/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lac/f0;->c:Z

    iput-object p2, p0, Lac/f0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lac/f0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lac/f0;->b:J

    iput-object p6, p0, Lac/f0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lac/f0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/f0;->d:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 11
    iget-object v0, p0, Lac/f0;->e:Ljava/lang/Object;

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lac/f0;->f:Ljava/lang/Object;

    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lorg/telegram/messenger/Utilities$Callback;

    .line 21
    iget-wide v2, p0, Lac/f0;->b:J

    .line 23
    iget-boolean v5, p0, Lac/f0;->c:Z

    .line 25
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->a(Lorg/telegram/ui/Wallet/GramWalletStorage;JLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x2
    iget-object v0, p0, Lac/f0;->d:Ljava/lang/Object;

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 34
    iget-object v0, p0, Lac/f0;->e:Ljava/lang/Object;

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    iget-object v0, p0, Lac/f0;->f:Ljava/lang/Object;

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Ljava/lang/Runnable;

    .line 44
    iget-wide v2, p0, Lac/f0;->b:J

    .line 46
    iget-boolean v4, p0, Lac/f0;->c:Z

    .line 48
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/AudioPlayerAlert;->f0(Lorg/telegram/ui/Components/AudioPlayerAlert;JZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Runnable;)V

    .line 51
    return-void

    .line 52
    :pswitch_1    # 0x1
    iget-object v0, p0, Lac/f0;->d:Ljava/lang/Object;

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 57
    iget-object v0, p0, Lac/f0;->e:Ljava/lang/Object;

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 62
    iget-object v0, p0, Lac/f0;->f:Ljava/lang/Object;

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lorg/telegram/messenger/browser/Browser$Progress;

    .line 67
    iget-wide v3, p0, Lac/f0;->b:J

    .line 69
    iget-boolean v5, p0, Lac/f0;->c:Z

    .line 71
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->B(Landroid/content/Context;Ljava/lang/String;JZLorg/telegram/messenger/browser/Browser$Progress;)V

    .line 74
    return-void

    .line 75
    :pswitch_2    # 0x0
    iget-object v0, p0, Lac/f0;->d:Ljava/lang/Object;

    .line 77
    check-cast v0, Lkc/p;

    .line 79
    iget-object v1, p0, Lac/f0;->e:Ljava/lang/Object;

    .line 81
    check-cast v1, Lac/k0;

    .line 83
    iget-object v2, p0, Lac/f0;->f:Ljava/lang/Object;

    .line 85
    check-cast v2, La9/q0;

    .line 87
    iget-boolean v3, p0, Lac/f0;->c:Z

    .line 89
    if-eqz v3, :cond_0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {v0}, Lac/n0;->n(Z)V

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    if-eqz v1, :cond_1

    .line 102
    iget-wide v3, p0, Lac/f0;->b:J

    .line 104
    invoke-static {v3, v4, v1}, Lac/n0;->b(JLac/k0;)V

    .line 107
    :cond_1
    if-nez v2, :cond_2

    .line 109
    const-wide v1, 0x77a99201f1adfd68L

    .line 114
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-wide v3, 0x77a991f9f1adfd68L

    .line 129
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget v2, v2, La9/q0;->b:I

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    :goto_0
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 148
    :goto_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
