.class public final Lorg/telegram/utils/settings/BooleanSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final defaultValue:Z

.field private volatile loaded:Z

.field private final name:Ljava/lang/String;

.field private volatile present:Z

.field private volatile value:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/settings/BooleanSetting;->name:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lorg/telegram/utils/settings/BooleanSetting;->defaultValue:Z

    .line 8
    return-void
.end method

.method private ensureLoaded()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->loaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/settings/BooleanSetting;->loadLocked()V

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private loadLocked()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->loaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/utils/settings/SettingsPreferences;->get()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/utils/settings/BooleanSetting;->name:Ljava/lang/String;

    .line 12
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lorg/telegram/utils/settings/BooleanSetting;->present:Z

    .line 18
    iget-object v1, p0, Lorg/telegram/utils/settings/BooleanSetting;->name:Ljava/lang/String;

    .line 20
    iget-boolean v2, p0, Lorg/telegram/utils/settings/BooleanSetting;->defaultValue:Z

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->value:Z

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->loaded:Z

    .line 31
    return-void
.end method

.method public static of(Ljava/lang/String;Z)Lorg/telegram/utils/settings/BooleanSetting;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/utils/settings/BooleanSetting;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/utils/settings/BooleanSetting;-><init>(Ljava/lang/String;Z)V

    .line 6
    return-object v0
.end method

.method private setLocked(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/settings/BooleanSetting;->value:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->present:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->loaded:Z

    .line 8
    invoke-static {}, Lorg/telegram/utils/settings/SettingsPreferences;->get()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/utils/settings/BooleanSetting;->name:Ljava/lang/String;

    .line 18
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    return-void
.end method


# virtual methods
.method public get()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/settings/BooleanSetting;->ensureLoaded()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->value:Z

    .line 6
    return v0
.end method

.method public isSet()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/settings/BooleanSetting;->ensureLoaded()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->present:Z

    .line 6
    return v0
.end method

.method public declared-synchronized set(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/telegram/utils/settings/BooleanSetting;->setLocked(Z)V

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0

    .line 9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized toggle()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/settings/BooleanSetting;->loadLocked()V

    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/settings/BooleanSetting;->value:Z

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/utils/settings/BooleanSetting;->setLocked(Z)V

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
