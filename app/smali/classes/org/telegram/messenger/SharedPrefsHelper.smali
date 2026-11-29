.class public Lorg/telegram/messenger/SharedPrefsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static WEB_VIEW_SHOWN_DIALOG_FORMAT:Ljava/lang/String; = "confirm_shown_%d_%d"

.field private static webViewBotsPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static cleanupAccount(I)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedPrefsHelper;->webViewBotsPrefs:Landroid/content/SharedPreferences;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/messenger/SharedPrefsHelper;->webViewBotsPrefs:Landroid/content/SharedPreferences;

    .line 11
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    const-string v4, "confirm_shown_"

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v4, "_"

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 60
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    :cond_2
    return-void
.end method

.method public static getWebViewBotsPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedPrefsHelper;->webViewBotsPrefs:Landroid/content/SharedPreferences;

    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "webview_bots"

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lorg/telegram/messenger/SharedPrefsHelper;->webViewBotsPrefs:Landroid/content/SharedPreferences;

    .line 11
    return-void
.end method

.method public static isWebViewConfirmShown(IJ)Z
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedPrefsHelper;->webViewBotsPrefs:Landroid/content/SharedPreferences;

    .line 3
    sget-object v1, Lorg/telegram/messenger/SharedPrefsHelper;->WEB_VIEW_SHOWN_DIALOG_FORMAT:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, p2, v2

    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, p2, p0

    .line 22
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static setWebViewConfirmShown(IJZ)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedPrefsHelper;->webViewBotsPrefs:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/messenger/SharedPrefsHelper;->WEB_VIEW_SHOWN_DIALOG_FORMAT:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, p2, v2

    .line 23
    const/4 p0, 0x1

    .line 24
    aput-object p1, p2, p0

    .line 26
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    return-void
.end method
