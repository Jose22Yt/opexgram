.class public final Lkc/u;
.super Lorg/telegram/ui/SelectAnimatedEmojiDialog;
.source "SourceFile"


# instance fields
.field public final synthetic a:[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

.field public final synthetic b:Lkc/w;


# direct methods
.method public constructor <init>(Lkc/w;Lkc/w;Landroid/content/Context;Ljava/lang/Integer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lkc/u;->b:Lkc/w;

    .line 3
    iput-object p6, p0, Lkc/u;->a:[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/16 v8, 0x10

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move-object v2, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ZLjava/lang/Integer;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 18
    return-void
.end method


# virtual methods
.method public final onEmojiSelected(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_3

    .line 3
    iget-object p1, p0, Lkc/u;->b:Lkc/w;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v1

    .line 9
    new-instance p2, Lkc/p;

    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {p2, p1, p3}, Lkc/p;-><init>(Lkc/w;I)V

    .line 15
    invoke-static {}, Lac/n0;->j()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {}, Lac/n0;->i()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 27
    :cond_0
    move-object v3, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 38
    move-result-wide p3

    .line 39
    sget-object p1, Lac/n0;->b:Lac/m0;

    .line 41
    iget-object p1, p1, Lac/m0;->a:Lz/f;

    .line 43
    invoke-virtual {p1, p3, p4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lac/k0;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    new-instance v0, Lac/k0;

    .line 53
    move-wide v3, v1

    .line 54
    iget v1, p1, Lac/k0;->a:I

    .line 56
    iget v2, p1, Lac/k0;->c:I

    .line 58
    iget-object v5, p1, Lac/k0;->d:Ljava/lang/String;

    .line 60
    invoke-direct/range {v0 .. v5}, Lac/k0;-><init>(IIJLjava/lang/String;)V

    .line 63
    invoke-static {p3, p4, v0}, Lac/n0;->b(JLac/k0;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-wide v3, v1

    .line 68
    :goto_0
    sget-object p5, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 70
    new-instance v0, Lac/i0;

    .line 72
    move-wide v5, p3

    .line 73
    move-wide v1, v3

    .line 74
    move-object v4, p1

    .line 75
    move-object v3, p2

    .line 76
    invoke-direct/range {v0 .. v6}, Lac/i0;-><init>(JLkc/p;Lac/k0;J)V

    .line 79
    invoke-virtual {p5, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    const-wide p1, 0x77a99389f1adfd68L

    .line 88
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v3, p1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 95
    :cond_3
    :goto_2
    iget-object p1, p0, Lkc/u;->a:[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 97
    const/4 p2, 0x0

    .line 98
    aget-object p1, p1, p2

    .line 100
    if-eqz p1, :cond_4

    .line 102
    invoke-virtual {p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->dismiss()V

    .line 105
    :cond_4
    return-void
.end method

.method public final willApplyEmoji(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method
