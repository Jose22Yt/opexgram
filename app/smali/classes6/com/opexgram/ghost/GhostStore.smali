.class public final Lcom/opexgram/ghost/GhostStore;
.super Ljava/lang/Object;
.source "GhostStore.java"


# static fields
.field private static final KEY_DELETED_SET:Ljava/lang/String; = "deleted_keys"

.field private static final MAX_ENTRIES:I = 0x3a98

.field private static final PREFS_NAME:Ljava/lang/String; = "opexgram_ghost_deleted_store"

.field private static final deletedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/opexgram/ghost/GhostStore;->loaded:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAll()V
    .locals 3

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->ensureLoaded()V

    sget-object v0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "deleted_keys"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static ensureLoaded()V
    .locals 4

    sget-boolean v0, Lcom/opexgram/ghost/GhostStore;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/opexgram/ghost/GhostStore;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/opexgram/ghost/GhostStore;->loaded:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const-string v2, "deleted_keys"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v1, 0x1

    sput-boolean v1, Lcom/opexgram/ghost/GhostStore;->loaded:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getDeletedCount()I
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->ensureLoaded()V

    sget-object v0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method private static getPrefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "opexgram_ghost_deleted_store"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static isDeleted(IJI)Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->ensureLoaded()V

    sget-object v0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-static {p0, p1, p2, p3}, Lcom/opexgram/ghost/GhostStore;->makeKey(IJI)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static makeKey(IJI)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    neg-long p1, p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static markDeleted(IJLjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->ensureLoaded()V

    nop

    sget-object v0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {p0, p1, p2, v3}, Lcom/opexgram/ghost/GhostStore;->makeKey(IJI)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    const/16 p1, 0x3a98

    if-le p0, p1, :cond_4

    sget-object p0, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    sub-int/2addr p0, p1

    sget-object p1, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    if-lez p0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "deleted_keys"

    new-instance p2, Ljava/util/HashSet;

    sget-object p3, Lcom/opexgram/ghost/GhostStore;->deletedKeys:Ljava/util/Set;

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_3
    return-void
.end method
