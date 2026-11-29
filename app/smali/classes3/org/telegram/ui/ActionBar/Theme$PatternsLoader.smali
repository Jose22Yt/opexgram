.class public Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/Theme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatternsLoader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;
    }
.end annotation


# static fields
.field private static loader:Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;


# instance fields
.field private account:I

.field private watingForLoad:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 13
    new-instance v1, Lorg/telegram/ui/ActionBar/a1;

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/ActionBar/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->lambda$new$0(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->lambda$checkCurrentWallpaper$2(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->lambda$didReceivedNotification$3(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;)V

    return-void
.end method

.method private checkCurrentWallpaper(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lah/d;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lah/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private checkCurrentWallpaperInternal(Ljava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$100()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$100()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$100()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->reloadWallpaper(Z)V

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iget p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 53
    move-result-object p1

    .line 54
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 56
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 59
    iget p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 64
    move-result-object p1

    .line 65
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 67
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 72
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/util/Map$Entry;

    .line 92
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;

    .line 98
    iget v0, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 103
    move-result-object v1

    .line 104
    iget-object p2, p2, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;->pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 106
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 108
    invoke-static {p2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 111
    move-result-object v2

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x1

    .line 114
    const-string v3, "wallpaper"

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 123
    if-eqz p1, :cond_3

    .line 125
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    :goto_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 135
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 138
    move-result-object p1

    .line 139
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 141
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 144
    iget p1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 149
    move-result-object p1

    .line 150
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 152
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 155
    return-void
.end method

.method public static createLoader(Z)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->loader:Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, p0

    .line 11
    :goto_0
    const/4 v2, 0x5

    .line 12
    if-ge v1, v2, :cond_a

    .line 14
    if-eqz v1, :cond_4

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_3

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_2

    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    const-string v2, "Night"

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v2, "Day"

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v2, "Arctic Blue"

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const-string v2, "Dark Blue"

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const-string v2, "Blue"

    .line 39
    :goto_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$000()Ljava/util/HashMap;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 49
    if-eqz v2, :cond_9

    .line 51
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 53
    if-eqz v3, :cond_9

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_5

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v3

    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-ge v4, v3, :cond_9

    .line 71
    iget-object v5, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 79
    iget v6, v5, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 81
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->DEFALT_THEME_ACCENT_ID:I

    .line 83
    if-eq v6, v7, :cond_8

    .line 85
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->hasRemotePatternWallpaper(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-nez v0, :cond_7

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_a
    new-instance p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;

    .line 110
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;-><init>(Ljava/util/ArrayList;)V

    .line 113
    sput-object p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->loader:Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;

    .line 115
    return-void
.end method

.method private createWallpaperForAccent(Landroid/graphics/Bitmap;ZLjava/io/File;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    :try_start_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->getPathToWallpaper()Ljava/io/File;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 12
    return-object v3

    .line 13
    :cond_0
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 15
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 17
    invoke-static {v3, v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemeFileValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->access$200(Landroid/util/SparseIntArray;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 24
    iget v6, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 26
    iget-wide v7, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 28
    long-to-int v7, v7

    .line 29
    iget-wide v8, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 31
    long-to-int v10, v8

    .line 32
    const-wide/16 v11, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v10, :cond_2

    .line 37
    cmp-long v8, v8, v11

    .line 39
    if-nez v8, :cond_2

    .line 41
    if-eqz v7, :cond_1

    .line 43
    move v6, v7

    .line 44
    :cond_1
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 46
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_3

    .line 52
    invoke-static {v4, v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;II)I

    .line 55
    move-result v10

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object/from16 v5, p1

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_2
    move v6, v13

    .line 63
    :cond_3
    :goto_0
    iget-wide v8, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 65
    long-to-int v14, v8

    .line 66
    if-nez v14, :cond_4

    .line 68
    cmp-long v8, v8, v11

    .line 70
    if-nez v8, :cond_4

    .line 72
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 74
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 80
    invoke-static {v4, v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;II)I

    .line 83
    move-result v14

    .line 84
    :cond_4
    iget-wide v8, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 86
    long-to-int v15, v8

    .line 87
    if-nez v15, :cond_5

    .line 89
    cmp-long v8, v8, v11

    .line 91
    if-nez v8, :cond_5

    .line 93
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 95
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_5

    .line 101
    invoke-static {v4, v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;II)I

    .line 104
    move-result v15

    .line 105
    :cond_5
    if-nez v7, :cond_6

    .line 107
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 109
    invoke-virtual {v5, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_6

    .line 115
    invoke-static {v4, v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;II)I

    .line 118
    move-result v7

    .line 119
    :cond_6
    if-eqz v14, :cond_7

    .line 121
    invoke-static {v7, v10, v14, v15}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor(IIII)I

    .line 124
    move-result v4

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    if-eqz v10, :cond_8

    .line 128
    iget v3, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 130
    invoke-static {v3}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;->getGradientOrientation(I)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 133
    move-result-object v3

    .line 134
    new-instance v4, Lorg/telegram/ui/Components/BackgroundGradientDrawable;

    .line 136
    filled-new-array {v7, v10}, [I

    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v4, v3, v5}, Lorg/telegram/ui/Components/BackgroundGradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 143
    invoke-static {v7, v10}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 150
    move-result v3

    .line 151
    move-object/from16 v16, v4

    .line 153
    move v4, v3

    .line 154
    move-object/from16 v3, v16

    .line 156
    goto :goto_1

    .line 157
    :cond_8
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 159
    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 162
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->getPatternColor(I)I

    .line 165
    move-result v4

    .line 166
    :goto_1
    if-nez p1, :cond_a

    .line 168
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 170
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 172
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 174
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 177
    move-result v5

    .line 178
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 180
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 182
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 184
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result v6

    .line 188
    if-eqz p2, :cond_9

    .line 190
    sget-object v7, Lorg/telegram/messenger/SvgHelper$ScaleMode;->ByWidth:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    .line 192
    invoke-static {v0, v5, v6, v13, v7}, Lorg/telegram/messenger/SvgHelper;->getBitmap(Ljava/io/File;IIZLorg/telegram/messenger/SvgHelper$ScaleMode;)Landroid/graphics/Bitmap;

    .line 195
    move-result-object v0

    .line 196
    :goto_2
    move-object v5, v0

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    new-instance v5, Ljava/io/FileInputStream;

    .line 200
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 203
    invoke-static {v5, v13}, Lorg/telegram/ui/ActionBar/Theme;->access$300(Ljava/io/FileInputStream;I)Landroid/graphics/Bitmap;

    .line 206
    move-result-object v0

    .line 207
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 208
    :cond_a
    move-object/from16 v5, p1

    .line 210
    :goto_3
    const/16 v0, 0x57

    .line 212
    if-eqz v3, :cond_b

    .line 214
    :try_start_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    move-result v6

    .line 218
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    move-result v7

    .line 222
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 224
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 227
    move-result-object v6

    .line 228
    new-instance v7, Landroid/graphics/Canvas;

    .line 230
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 233
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 236
    move-result v8

    .line 237
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    move-result v9

    .line 241
    invoke-virtual {v3, v13, v13, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 244
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 247
    new-instance v3, Landroid/graphics/Paint;

    .line 249
    const/4 v8, 0x2

    .line 250
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 253
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 255
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 257
    invoke-direct {v8, v4, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 260
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 263
    iget v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 265
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 268
    move-result v1

    .line 269
    const/high16 v4, 0x437f0000    # 255.0f

    .line 271
    mul-float/2addr v1, v4

    .line 272
    float-to-int v1, v1

    .line 273
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-virtual {v7, v5, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 280
    new-instance v1, Ljava/io/FileOutputStream;

    .line 282
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 285
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 287
    invoke-virtual {v6, v2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 290
    return-object v5

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    new-instance v1, Ljava/io/FileOutputStream;

    .line 295
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 298
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 300
    invoke-virtual {v5, v2, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 303
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 306
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v5

    .line 307
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 310
    return-object v5
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->lambda$new$1(Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$checkCurrentWallpaper$2(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->checkCurrentWallpaperInternal(Ljava/util/ArrayList;Z)V

    .line 4
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$3(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;->pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 3
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;->accents:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v5, v3

    .line 25
    move v6, v4

    .line 26
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    iget-object v7, p1, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;->accents:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 36
    iget-object v8, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 38
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 40
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 46
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 50
    const-string v9, "application/x-tgwallpattern"

    .line 52
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v8

    .line 56
    invoke-direct {p0, v3, v8, v1, v7}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->createWallpaperForAccent(Landroid/graphics/Bitmap;ZLjava/io/File;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object v3

    .line 60
    if-nez v5, :cond_0

    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v3, :cond_2

    .line 75
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 78
    :cond_2
    invoke-direct {p0, v5, v4}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->checkCurrentWallpaper(Ljava/util/ArrayList;Z)V

    .line 81
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lorg/telegram/tgnet/Vector;

    .line 7
    if-eqz v2, :cond_c

    .line 9
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 11
    iget-object v2, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v6, v4

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    const/4 v7, 0x1

    .line 21
    if-ge v5, v2, :cond_b

    .line 23
    iget-object v8, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 31
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 33
    if-nez v9, :cond_1

    .line 35
    :cond_0
    move-object/from16 v13, p1

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_1
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 41
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 43
    if-eqz v9, :cond_0

    .line 45
    sget v9, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 47
    invoke-static {v9}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 50
    move-result-object v9

    .line 51
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    invoke-virtual {v9, v10, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v9

    .line 61
    move-object v11, v4

    .line 62
    move-object v12, v11

    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_1
    if-ge v10, v9, :cond_9

    .line 66
    move-object/from16 v13, p1

    .line 68
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v14

    .line 72
    check-cast v14, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 74
    iget-object v15, v14, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 76
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 78
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_8

    .line 84
    if-nez v12, :cond_2

    .line 86
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v12

    .line 94
    :cond_2
    if-nez v11, :cond_6

    .line 96
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 105
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 111
    if-nez v15, :cond_4

    .line 113
    new-instance v15, Ljava/util/HashMap;

    .line 115
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 118
    iput-object v15, v0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 120
    :cond_4
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 122
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;

    .line 128
    if-nez v15, :cond_5

    .line 130
    new-instance v15, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;

    .line 132
    invoke-direct {v15, v4}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;-><init>(Lorg/telegram/ui/ActionBar/Theme$1;)V

    .line 135
    iput-object v8, v15, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;->pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 137
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 139
    invoke-virtual {v4, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_5
    iget-object v3, v15, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;->accents:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 150
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 152
    const-string v4, "application/x-tgwallpattern"

    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v3

    .line 158
    invoke-direct {v0, v11, v3, v7, v14}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->createWallpaperForAccent(Landroid/graphics/Bitmap;ZLjava/io/File;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Landroid/graphics/Bitmap;

    .line 161
    move-result-object v11

    .line 162
    if-nez v6, :cond_7

    .line 164
    new-instance v6, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 169
    :cond_7
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_8
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 174
    const/4 v4, 0x0

    .line 175
    goto :goto_1

    .line 176
    :cond_9
    move-object/from16 v13, p1

    .line 178
    if-eqz v11, :cond_a

    .line 180
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 185
    const/4 v4, 0x0

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_b
    invoke-direct {v0, v6, v7}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->checkCurrentWallpaper(Ljava/util/ArrayList;Z)V

    .line 191
    :cond_c
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 16
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->getPathToWallpaper()Ljava/io/File;

    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 22
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    cmp-long v5, v5, v7

    .line 30
    if-lez v5, :cond_0

    .line 32
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    :cond_1
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->hasRemotePatternWallpaper(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v4, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v1, :cond_5

    .line 72
    return-void

    .line 73
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getMultiWallPapers;

    .line 75
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getMultiWallPapers;-><init>()V

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v3

    .line 82
    :goto_2
    if-ge v2, v3, :cond_6

    .line 84
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;

    .line 86
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;-><init>()V

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 95
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperSlug;->slug:Ljava/lang/String;

    .line 97
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_account$getMultiWallPapers;->wallpapers:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget v1, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->account:I

    .line 107
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lorg/telegram/ui/ActionBar/b1;

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/ActionBar/b1;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Ljava/lang/Object;I)V

    .line 117
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 120
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->watingForLoad:Ljava/util/HashMap;

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    aget-object p1, p3, v1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader$LoadingPattern;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 25
    new-instance p3, Lorg/telegram/ui/ActionBar/a1;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p3, p0, p1, v0}, Lorg/telegram/ui/ActionBar/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :cond_1
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    aget-object p1, p3, v1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 43
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->checkCurrentWallpaper(Ljava/util/ArrayList;Z)V

    .line 53
    :cond_2
    :goto_0
    return-void
.end method
