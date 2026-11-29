.class public final Lorg/telegram/utils/settings/EnumSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final defaultValue:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private volatile loaded:Z

.field private final name:Ljava/lang/String;

.field private volatile value:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/settings/EnumSetting;->name:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/settings/EnumSetting;->defaultValue:Ljava/lang/Enum;

    .line 8
    return-void
.end method

.method public static of(Ljava/lang/String;Ljava/lang/Enum;)Lorg/telegram/utils/settings/EnumSetting;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "TT;)",
            "Lorg/telegram/utils/settings/EnumSetting<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/utils/settings/EnumSetting;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/utils/settings/EnumSetting;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 6
    return-object v0
.end method

.method private readValue()Ljava/lang/Enum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/telegram/utils/settings/SettingsPreferences;->get()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/utils/settings/EnumSetting;->name:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lorg/telegram/utils/settings/EnumSetting;->defaultValue:Ljava/lang/Enum;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/settings/EnumSetting;->defaultValue:Ljava/lang/Enum;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 28
    move-result-object v0

    .line 29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 30
    :catch_0
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/settings/EnumSetting;->defaultValue:Ljava/lang/Enum;

    .line 32
    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/settings/EnumSetting;->loaded:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/settings/EnumSetting;->loaded:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-direct {p0}, Lorg/telegram/utils/settings/EnumSetting;->readValue()Ljava/lang/Enum;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/utils/settings/EnumSetting;->value:Ljava/lang/Enum;

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/utils/settings/EnumSetting;->loaded:Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/telegram/utils/settings/EnumSetting;->value:Ljava/lang/Enum;

    .line 28
    return-object v0
.end method

.method public declared-synchronized set(Ljava/lang/Enum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lorg/telegram/utils/settings/EnumSetting;->value:Ljava/lang/Enum;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/utils/settings/EnumSetting;->loaded:Z

    .line 7
    invoke-static {}, Lorg/telegram/utils/settings/SettingsPreferences;->get()Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/utils/settings/EnumSetting;->name:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
