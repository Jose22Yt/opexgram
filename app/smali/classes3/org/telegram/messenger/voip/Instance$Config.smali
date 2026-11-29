.class public final Lorg/telegram/messenger/voip/Instance$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/Instance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final customParameters:Ljava/lang/String;

.field public final dataSaving:I

.field public final enableAec:Z

.field public final enableAgc:Z

.field public final enableCallUpgrade:Z

.field public final enableNs:Z

.field public final enableP2p:Z

.field public final enableSm:Z

.field public final initializationTimeout:D

.field public final logPath:Ljava/lang/String;

.field public final maxApiLayer:I

.field public final receiveTimeout:D

.field public final statsLogPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(DDIZZZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/messenger/voip/Instance$Config;->initializationTimeout:D

    .line 6
    iput-wide p3, p0, Lorg/telegram/messenger/voip/Instance$Config;->receiveTimeout:D

    .line 8
    iput p5, p0, Lorg/telegram/messenger/voip/Instance$Config;->dataSaving:I

    .line 10
    iput-boolean p6, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableP2p:Z

    .line 12
    iput-boolean p7, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableAec:Z

    .line 14
    iput-boolean p8, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableNs:Z

    .line 16
    iput-boolean p9, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableAgc:Z

    .line 18
    iput-boolean p10, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableCallUpgrade:Z

    .line 20
    iput-object p12, p0, Lorg/telegram/messenger/voip/Instance$Config;->logPath:Ljava/lang/String;

    .line 22
    iput-object p13, p0, Lorg/telegram/messenger/voip/Instance$Config;->statsLogPath:Ljava/lang/String;

    .line 24
    iput p14, p0, Lorg/telegram/messenger/voip/Instance$Config;->maxApiLayer:I

    .line 26
    iput-boolean p11, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableSm:Z

    .line 28
    iput-object p15, p0, Lorg/telegram/messenger/voip/Instance$Config;->customParameters:Ljava/lang/String;

    .line 30
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Config{initializationTimeout="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->initializationTimeout:D

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", receiveTimeout="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->receiveTimeout:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", dataSaving="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->dataSaving:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", enableP2p="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableP2p:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", enableAec="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableAec:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", enableNs="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableNs:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", enableAgc="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableAgc:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", enableCallUpgrade="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableCallUpgrade:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", logPath=\'"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->logPath:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, "\', statsLogPath=\'"

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->statsLogPath:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, "\', maxApiLayer="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->maxApiLayer:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", enableSm="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->enableSm:Z

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", customParameters="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object v1, p0, Lorg/telegram/messenger/voip/Instance$Config;->customParameters:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const/16 v1, 0x7d

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
