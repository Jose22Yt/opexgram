.class public abstract Lorg/telegram/ui/Components/HintsController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/HintsController$Hint;
    }
.end annotation


# direct methods
.method public static resetAll()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lorg/telegram/ui/Components/HintsController$Hint;->values()[Lorg/telegram/ui/Components/HintsController$Hint;

    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    aget-object v4, v1, v3

    .line 19
    invoke-static {v4}, Lorg/telegram/ui/Components/HintsController$Hint;->access$000(Lorg/telegram/ui/Components/HintsController$Hint;)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method
