.class public final synthetic Lorg/telegram/ui/ow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/ow;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ow;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ThemeActivity;->h(Lorg/telegram/ui/ThemeActivity;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ThemeActivity;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ThemeActivity;->d(Lorg/telegram/ui/ThemeActivity;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SettingsActivity;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/SettingsActivity;->k(Lorg/telegram/ui/SettingsActivity;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SecretVoicePlayer;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/SecretVoicePlayer;->e(Lorg/telegram/ui/SecretVoicePlayer;Landroid/view/View;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/RestrictedLanguagesSelectActivity;->f(Lorg/telegram/messenger/Utilities$Callback;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;->a(Lorg/telegram/ui/ProfileBirthdayEffect$BirthdayEffectFetcher;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ow;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    iget-object v1, p0, Lorg/telegram/ui/ow;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/ProfileActivity;->x1(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
