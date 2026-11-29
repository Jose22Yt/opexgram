.class public Lorg/telegram/messenger/ContactsWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 4
    return-void
.end method

.method private static getCellsForSize(I)I
    .locals 2

    const/4 v0, 0x2

    :goto_0
    mul-int/lit8 v1, v0, 0x56

    if-ge v1, p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 13

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->postInitApplication()V

    .line 4
    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "appWidgetMaxHeight"

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/ContactsWidgetProvider;->getCellsForSize(I)I

    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 20
    const-class v2, Lorg/telegram/messenger/ContactsWidgetService;

    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    const-string v2, "appWidgetId"

    .line 27
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    const-string/jumbo v3, "shortcut_widget"

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    const-string v6, "deleted"

    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_8

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    const-string v6, "account"

    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    const/4 v7, -0x1

    .line 85
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    move-result v5

    .line 89
    if-ne v5, v7, :cond_0

    .line 91
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {p2, v6}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    sget v7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 101
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    const-string/jumbo v7, "type"

    .line 109
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 126
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 131
    if-ltz v5, :cond_1

    .line 133
    invoke-static {v5}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 140
    move-result-object v6

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v8, 0x1

    .line 144
    const/4 v10, 0x0

    .line 145
    move v7, p2

    .line 146
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/messenger/MessagesStorage;->getWidgetDialogIds(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move v7, p2

    .line 151
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result p2

    .line 155
    int-to-float p2, p2

    .line 156
    const/high16 v3, 0x40000000    # 2.0f

    .line 158
    div-float/2addr p2, v3

    .line 159
    float-to-double v5, p2

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 163
    move-result-wide v5

    .line 164
    double-to-int p2, v5

    .line 165
    if-eq v0, v2, :cond_7

    .line 167
    if-gt p2, v2, :cond_2

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    const/4 v2, 0x2

    .line 171
    if-eq v0, v2, :cond_6

    .line 173
    if-gt p2, v2, :cond_3

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v2, 0x3

    .line 177
    if-eq v0, v2, :cond_5

    .line 179
    if-gt p2, v2, :cond_4

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    sget p2, Lorg/telegram/messenger/R$layout;->contacts_widget_layout_4:I

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    :goto_1
    sget p2, Lorg/telegram/messenger/R$layout;->contacts_widget_layout_3:I

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    :goto_2
    sget p2, Lorg/telegram/messenger/R$layout;->contacts_widget_layout_2:I

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    :goto_3
    sget p2, Lorg/telegram/messenger/R$layout;->contacts_widget_layout_1:I

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move v7, p2

    .line 195
    sget p2, Lorg/telegram/messenger/R$layout;->contacts_widget_layout_1:I

    .line 197
    :goto_4
    new-instance v0, Landroid/widget/RemoteViews;

    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    invoke-direct {v0, p0, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 206
    sget p0, Lorg/telegram/messenger/R$id;->list_view:I

    .line 208
    invoke-virtual {v0, v7, p0, v1}, Landroid/widget/RemoteViews;->setRemoteAdapter(IILandroid/content/Intent;)V

    .line 211
    sget p0, Lorg/telegram/messenger/R$id;->list_view:I

    .line 213
    sget p2, Lorg/telegram/messenger/R$id;->empty_view:I

    .line 215
    invoke-virtual {v0, p0, p2}, Landroid/widget/RemoteViews;->setEmptyView(II)V

    .line 218
    new-instance p0, Landroid/content/Intent;

    .line 220
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 222
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 224
    invoke-direct {p0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    const-string v1, "com.tmessages.openchat"

    .line 231
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 237
    move-result-wide v1

    .line 238
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 241
    const v1, 0x7fffffff

    .line 244
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    const/high16 p2, 0x4000000

    .line 256
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 259
    const-string p2, "android.intent.category.LAUNCHER"

    .line 261
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 266
    const/high16 v1, 0xa000000

    .line 268
    invoke-static {p2, v4, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 271
    move-result-object p0

    .line 272
    sget p2, Lorg/telegram/messenger/R$id;->list_view:I

    .line 274
    invoke-virtual {v0, p2, p0}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 277
    invoke-virtual {p1, v7, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 280
    sget p0, Lorg/telegram/messenger/R$id;->list_view:I

    .line 282
    invoke-virtual {p1, v7, p0}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 285
    return-void
.end method


# virtual methods
.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/ContactsWidgetProvider;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 7
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->postInitApplication()V

    .line 7
    const-string/jumbo v0, "shortcut_widget"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    array-length v2, p2

    .line 20
    if-ge v1, v2, :cond_1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "account"

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    aget v4, p2, v1

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 42
    move-result v2

    .line 43
    if-ltz v2, :cond_0

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 52
    move-result-object v2

    .line 53
    aget v4, p2, v1

    .line 55
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesStorage;->clearWidgetDialogs(I)V

    .line 58
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    aget v3, p2, v1

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    const-string/jumbo v3, "type"

    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    aget v3, p2, v1

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    const-string v3, "deleted"

    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    aget v3, p2, v1

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 120
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p3

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    aget v1, p3, v0

    .line 10
    invoke-static {p1, p2, v1}, Lorg/telegram/messenger/ContactsWidgetProvider;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method
