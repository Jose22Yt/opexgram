.class public final synthetic Lh9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh9/c;->a:I

    iput-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh9/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh9/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lm9/f;

    .line 10
    iget-object v1, p0, Lh9/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lm9/a;

    .line 14
    iget-object v2, v1, Lm9/a;->e:Lm9/d;

    .line 16
    new-instance v3, Lm9/q;

    .line 18
    invoke-direct {v3, v1, v0}, Lm9/q;-><init>(Lm9/a;Lm9/b;)V

    .line 21
    invoke-interface {v2, v3}, Lm9/d;->d(Lm9/q;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Lh9/g;

    .line 30
    iget-object v1, p0, Lh9/c;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, Landroid/content/Context;

    .line 34
    new-instance v2, Lba/a;

    .line 36
    invoke-virtual {v0}, Lh9/g;->c()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    iget-object v0, v0, Lh9/g;->d:Lm9/f;

    .line 42
    const-class v4, Lt9/a;

    .line 44
    invoke-virtual {v0, v4}, Lt7/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lt9/a;

    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    const/16 v4, 0x18

    .line 57
    if-ge v0, v4, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-lt v0, v4, :cond_1

    .line 62
    invoke-static {v1}, Le0/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    const-string v4, "com.google.firebase.common.prefs:"

    .line 72
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86
    move-result-object v0

    .line 87
    const-string v3, "firebase_data_collection_default_enabled"

    .line 89
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x1

    .line 94
    if-eqz v4, :cond_2

    .line 96
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    move-result v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    const/16 v4, 0x80

    .line 113
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 121
    if-eqz v1, :cond_3

    .line 123
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_3

    .line 129
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 131
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 134
    move-result v5

    .line 135
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iput-boolean v5, v2, Lba/a;->a:Z

    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
