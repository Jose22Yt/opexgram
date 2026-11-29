.class public final synthetic Lrg/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput p1, p0, Lrg/f0;->a:I

    iput-object p2, p0, Lrg/f0;->b:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lrg/f0;->a:I

    .line 3
    iget-object v1, p0, Lrg/f0;->b:Lorg/telegram/messenger/Utilities$Callback;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    sget-object v2, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 16
    if-gtz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v2

    .line 27
    const-wide v3, 0x77a9a22ef1adfd68L

    .line 32
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-interface {v1, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-static {v1, p1}, Lorg/telegram/ui/Stars/StarsController;->a(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Boolean;)V

    .line 52
    return-void

    .line 53
    :pswitch_1    # 0x0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 55
    invoke-static {v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->w(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
