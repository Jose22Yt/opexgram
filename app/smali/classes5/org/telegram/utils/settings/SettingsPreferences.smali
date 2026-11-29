.class abstract Lorg/telegram/utils/settings/SettingsPreferences;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/settings/SettingsPreferences$Holder;
    }
.end annotation


# direct methods
.method public static get()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/settings/SettingsPreferences$Holder;->access$000()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
