.class public Landroidx/car/app/CarAppPermissionActivity;
.super Landroidx/activity/h;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/h;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/h;->onCreate(Landroid/os/Bundle;)V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x80

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    move-result-object p1

    .line 18
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string v1, "androidx.car.app.theme"

    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 42
    move-result-object v1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {v1, p1}, Landroid/content/Context;->setTheme(I)V

    .line 48
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object p1

    .line 52
    const-string v2, "attr"

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    const-string v4, "carPermissionActivityLayout"

    .line 60
    invoke-virtual {p1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    filled-new-array {p1}, [I

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/activity/h;->setContentView(I)V

    .line 89
    :catch_0
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    move-result-object p1

    .line 93
    const-string v0, "CarApp"

    .line 95
    if-eqz p1, :cond_6

    .line 97
    const-string v1, "androidx.car.app.action.REQUEST_PERMISSIONS"

    .line 99
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 109
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 112
    move-result-object p1

    .line 113
    const-string v1, "androidx.car.app.action.EXTRA_ON_REQUEST_PERMISSIONS_RESULT_LISTENER_KEY"

    .line 115
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Landroidx/car/app/IOnRequestPermissionsListener$Stub;->asInterface(Landroid/os/IBinder;)Landroidx/car/app/IOnRequestPermissionsListener;

    .line 122
    move-result-object v1

    .line 123
    const-string v2, "androidx.car.app.action.EXTRA_PERMISSIONS_KEY"

    .line 125
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    if-eqz v1, :cond_5

    .line 131
    if-nez p1, :cond_4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    new-instance v0, Landroidx/fragment/app/o0;

    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v0, v2}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 140
    new-instance v2, Landroidx/car/app/b;

    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-direct {v2, p0, v1, v3}, Landroidx/car/app/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    invoke-virtual {p0, v0, v2}, Landroidx/activity/h;->registerForActivityResult(Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    :goto_2
    const-string p1, "Intent to request permissions is missing the callback binder"

    .line 156
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    const-string v2, "Unexpected intent action for CarAppPermissionActivity: "

    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    if-nez p1, :cond_7

    .line 172
    const-string/jumbo p1, "null Intent"

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 193
    :goto_4
    return-void
.end method
