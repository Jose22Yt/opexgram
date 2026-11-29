.class public final Lorg/telegram/ui/QrShare/QrBackdrops;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final instances:[Lorg/telegram/ui/QrShare/QrBackdrops;


# instance fields
.field private final account:I

.field private backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private loading:Z

.field private refreshed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lorg/telegram/ui/QrShare/QrBackdrops;

    .line 4
    sput-object v0, Lorg/telegram/ui/QrShare/QrBackdrops;->instances:[Lorg/telegram/ui/QrShare/QrBackdrops;

    .line 6
    return-void
.end method

.method private constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->callbacks:Ljava/util/ArrayList;

    .line 11
    iput p1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->account:I

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrBackdrops;->getPrefs()Landroid/content/SharedPreferences;

    .line 16
    move-result-object p1

    .line 17
    const-string v0, "qrBackdrops"

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1, p1}, Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;

    .line 47
    move-result-object p1

    .line 48
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 50
    if-eqz v1, :cond_0

    .line 52
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 62
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 63
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 66
    :cond_1
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrBackdrops;Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrBackdrops;->lambda$load$0(Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static get(I)Lorg/telegram/ui/QrShare/QrBackdrops;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/QrShare/QrBackdrops;->instances:[Lorg/telegram/ui/QrShare/QrBackdrops;

    .line 3
    aget-object v1, v0, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lorg/telegram/ui/QrShare/QrBackdrops;

    .line 9
    invoke-direct {v1, p0}, Lorg/telegram/ui/QrShare/QrBackdrops;-><init>(I)V

    .line 12
    aput-object v1, v0, p0

    .line 14
    :cond_0
    aget-object p0, v0, p0

    .line 16
    return-object p0
.end method

.method private getPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->account:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic lambda$load$0(Lorg/telegram/tgnet/TLRPC$ShareThemeBackdrops;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->loading:Z

    .line 4
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrBackdrops;->save()V

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, p2

    .line 21
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->refreshed:Z

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->callbacks:Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->callbacks:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    :goto_1
    if-ge p2, v0, :cond_2

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 47
    check-cast v1, Ljava/lang/Runnable;

    .line 49
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method private save()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrBackdrops;->getPrefs()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "qrBackdrops"

    .line 27
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 50
    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdropOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->backdrops:Ljava/util/ArrayList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public load(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->refreshed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->callbacks:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->loading:Z

    .line 20
    if-eqz p1, :cond_3

    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->loading:Z

    .line 26
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getShareThemeBackdrops;

    .line 28
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getShareThemeBackdrops;-><init>()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->backdrops:Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;

    .line 33
    if-eqz v0, :cond_4

    .line 35
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeBackdrops;->hash:I

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v0, 0x0

    .line 39
    :goto_0
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_getShareThemeBackdrops;->hash:I

    .line 41
    iget v0, p0, Lorg/telegram/ui/QrShare/QrBackdrops;->account:I

    .line 43
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lorg/telegram/messenger/a;

    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v2, Lpg/j;

    .line 54
    const/4 v3, 0x7

    .line 55
    invoke-direct {v2, p0, v3}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 61
    return-void
.end method
