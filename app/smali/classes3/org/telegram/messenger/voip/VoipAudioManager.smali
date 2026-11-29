.class public Lorg/telegram/messenger/voip/VoipAudioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoipAudioManager$InstanceHolder;
    }
.end annotation


# instance fields
.field private isSpeakerphoneOn:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/VoipAudioManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->lambda$stopBluetooth$2(Landroid/media/AudioManager;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/VoipAudioManager;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->lambda$isBluetoothAndSpeakerOnAsync$4(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic c(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->lambda$startBluetooth$1(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/Utilities$Callback2;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->lambda$isBluetoothAndSpeakerOnAsync$3(Lorg/telegram/messenger/Utilities$Callback2;ZZ)V

    return-void
.end method

.method public static synthetic e(Landroid/media/AudioManager;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->lambda$setSpeakerphoneOn$0(Landroid/media/AudioManager;Z)V

    return-void
.end method

.method public static get()Lorg/telegram/messenger/voip/VoipAudioManager;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoipAudioManager$InstanceHolder;->instance:Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 3
    return-object v0
.end method

.method private getAudioManager()Landroid/media/AudioManager;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "audio"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 11
    return-object v0
.end method

.method public static isBluetoothDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p0, v1, :cond_1

    .line 13
    return v2

    .line 14
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v3, 0x1c

    .line 18
    if-lt v1, v3, :cond_2

    .line 20
    const/16 v3, 0x17

    .line 22
    if-ne p0, v3, :cond_2

    .line 24
    return v2

    .line 25
    :cond_2
    const/16 v3, 0x1f

    .line 27
    if-lt v1, v3, :cond_4

    .line 29
    const/16 v1, 0x1a

    .line 31
    if-eq p0, v1, :cond_3

    .line 33
    const/16 v1, 0x1b

    .line 35
    if-ne p0, v1, :cond_4

    .line 37
    :cond_3
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method private static synthetic lambda$isBluetoothAndSpeakerOnAsync$3(Lorg/telegram/messenger/Utilities$Callback2;ZZ)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$isBluetoothAndSpeakerOnAsync$4(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 12
    move-result v0

    .line 13
    new-instance v2, Lorg/telegram/messenger/video/l;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p1, v1, v0, v3}, Lorg/telegram/messenger/video/l;-><init>(Ljava/lang/Object;ZZI)V

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method private static synthetic lambda$setSpeakerphoneOn$0(Landroid/media/AudioManager;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$startBluetooth$1(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$stopBluetooth$2(Landroid/media/AudioManager;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public findBluetoothDevice()Landroid/media/AudioDeviceInfo;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    return-object v1

    .line 40
    :cond_2
    return-object v2
.end method

.method public isBluetoothAndSpeakerOnAsync(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/voip/o0;

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public isBluetoothOn()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1f

    .line 9
    if-lt v1, v2, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public isSpeakerphoneOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public setBluetoothOn(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 24
    return-void
.end method

.method public setSpeakerphoneOn(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn:Ljava/lang/Boolean;

    .line 7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 13
    new-instance v2, Lac/t;

    .line 15
    const/16 v3, 0xc

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public startBluetooth()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1f

    .line 9
    if-lt v1, v2, :cond_1

    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->findBluetoothDevice()Landroid/media/AudioDeviceInfo;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn:Ljava/lang/Boolean;

    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 24
    new-instance v3, Lorg/telegram/messenger/voip/o0;

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v0, v1, v4}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 37
    return-void
.end method

.method public stopBluetooth()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->getAudioManager()Landroid/media/AudioManager;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x1f

    .line 9
    if-lt v1, v2, :cond_0

    .line 11
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 13
    new-instance v2, Lorg/telegram/messenger/voip/u0;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, v3}, Lorg/telegram/messenger/voip/u0;-><init>(Landroid/media/AudioManager;I)V

    .line 19
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 26
    return-void
.end method
