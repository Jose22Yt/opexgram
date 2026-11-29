.class Lorg/telegram/ui/ProxySettingsActivity$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProxySettingsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ProxySettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProxySettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_9

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/ProxySettingsActivity;->access$000(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lorg/telegram/utils/proxy/ProxySettings;->builder()Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$100(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setType(Lorg/telegram/utils/proxy/ProxySettings$Type;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$200(Lorg/telegram/ui/ProxySettingsActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    aget-object v2, v2, v3

    .line 52
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setAddress(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 66
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$100(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 69
    move-result-object v2

    .line 70
    sget-object v4, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 72
    if-ne v2, v4, :cond_2

    .line 74
    move v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$200(Lorg/telegram/ui/ProxySettingsActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    move-result-object v2

    .line 82
    aget-object v2, v2, v0

    .line 84
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v2

    .line 100
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPort(I)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 106
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$100(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 109
    move-result-object v2

    .line 110
    sget-object v4, Lorg/telegram/utils/proxy/ProxySettings$Type;->SOCKS5:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 112
    const-string v5, ""

    .line 114
    if-ne v2, v4, :cond_3

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 118
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$200(Lorg/telegram/ui/ProxySettingsActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 121
    move-result-object v2

    .line 122
    const/4 v6, 0x2

    .line 123
    aget-object v2, v2, v6

    .line 125
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v2, v5

    .line 135
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setUser(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 141
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$100(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v4, :cond_4

    .line 147
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 149
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$200(Lorg/telegram/ui/ProxySettingsActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 152
    move-result-object v2

    .line 153
    const/4 v6, 0x3

    .line 154
    aget-object v2, v2, v6

    .line 156
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object v2, v5

    .line 166
    :goto_2
    invoke-virtual {v1, v2}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setPassword(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 172
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$100(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 175
    move-result-object v2

    .line 176
    if-eq v2, v4, :cond_5

    .line 178
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 180
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$200(Lorg/telegram/ui/ProxySettingsActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 183
    move-result-object v2

    .line 184
    const/4 v4, 0x4

    .line 185
    aget-object v2, v2, v4

    .line 187
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    move-result-object v5

    .line 195
    :cond_5
    invoke-virtual {v1, v5}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->setSecret(Ljava/lang/String;)Lorg/telegram/utils/proxy/ProxySettings$Builder;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lorg/telegram/utils/proxy/ProxySettings$Builder;->build()Lorg/telegram/utils/proxy/ProxySettings;

    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 205
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    move-result-object v1

    .line 213
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 215
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$300(Lorg/telegram/ui/ProxySettingsActivity;)Z

    .line 218
    move-result v2

    .line 219
    const-string v4, "proxy_enabled"

    .line 221
    if-eqz v2, :cond_6

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 225
    invoke-static {p1}, Lorg/telegram/ui/ProxySettingsActivity;->access$000(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->addProxy(Lorg/telegram/messenger/SharedConfig$ProxyInfo;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 232
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 234
    invoke-static {p1}, Lorg/telegram/ui/ProxySettingsActivity;->access$000(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 237
    move-result-object p1

    .line 238
    sput-object p1, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 240
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 247
    move-result v0

    .line 248
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveProxyList()V

    .line 251
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 253
    invoke-static {p1}, Lorg/telegram/ui/ProxySettingsActivity;->access$300(Lorg/telegram/ui/ProxySettingsActivity;)Z

    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_7

    .line 259
    sget-object p1, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 261
    iget-object v2, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 263
    invoke-static {v2}, Lorg/telegram/ui/ProxySettingsActivity;->access$000(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 266
    move-result-object v2

    .line 267
    if-ne p1, v2, :cond_8

    .line 269
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 271
    invoke-static {p1}, Lorg/telegram/ui/ProxySettingsActivity;->access$000(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 274
    move-result-object p1

    .line 275
    iget-object p1, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 277
    invoke-virtual {p1, v1}, Lorg/telegram/utils/proxy/ProxySettings;->toSharedPreferences(Landroid/content/SharedPreferences$Editor;)V

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 282
    invoke-static {p1}, Lorg/telegram/ui/ProxySettingsActivity;->access$000(Lorg/telegram/ui/ProxySettingsActivity;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 285
    move-result-object p1

    .line 286
    iget-object p1, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 288
    invoke-static {v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLorg/telegram/utils/proxy/ProxySettings;)V

    .line 291
    :cond_8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 294
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 297
    move-result-object p1

    .line 298
    sget v0, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 300
    new-array v1, v3, [Ljava/lang/Object;

    .line 302
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/ProxySettingsActivity$1;->this$0:Lorg/telegram/ui/ProxySettingsActivity;

    .line 307
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 310
    :cond_9
    :goto_4
    return-void
.end method
