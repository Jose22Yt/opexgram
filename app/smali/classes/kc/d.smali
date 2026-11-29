.class public final synthetic Lkc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lkc/d;->a:I

    iput-object p1, p0, Lkc/d;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lkc/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lkc/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/tgnet/ResultCallback;

    .line 10
    iget-wide v1, p0, Lkc/d;->b:J

    .line 12
    check-cast p1, Lorg/telegram/messenger/wallpaper/WallpaperBitmapHolder;

    .line 14
    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/ActionBar/EmojiThemes;->b(Lorg/telegram/tgnet/ResultCallback;JLorg/telegram/messenger/wallpaper/WallpaperBitmapHolder;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x1
    iget-object v0, p0, Lkc/d;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lkc/j1;

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lkc/j1;->a:Z

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lkc/d;->b:J

    .line 33
    sub-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1, p1}, Lac/r;->r(ILjava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 55
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 64
    move-result-object v0

    .line 65
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 67
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiTestFailed:I

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :pswitch_1    # 0x0
    iget-object v0, p0, Lkc/d;->c:Ljava/lang/Object;

    .line 83
    check-cast v0, Lkc/e;

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 87
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, v0, Lkc/e;->d:Z

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    move-result-wide v1

    .line 94
    iget-wide v3, p0, Lkc/d;->b:J

    .line 96
    sub-long/2addr v1, v3

    .line 97
    long-to-int v1, v1

    .line 98
    invoke-static {v1, p1}, Lac/r;->r(ILjava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0}, Lkc/e;->d()V

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 120
    move-result-object p1

    .line 121
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 123
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiTestOk:I

    .line 125
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 132
    move-result-object v0

    .line 133
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 135
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiTestFailed:I

    .line 137
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 148
    :goto_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
