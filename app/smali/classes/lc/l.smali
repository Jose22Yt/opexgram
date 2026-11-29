.class public final synthetic Llc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/o;


# direct methods
.method public synthetic constructor <init>(Llc/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc/l;->a:I

    iput-object p1, p0, Llc/l;->b:Llc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Llc/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    iget-object v0, p0, Llc/l;->b:Llc/o;

    .line 10
    iget-object v1, v0, Llc/o;->d:Llc/j;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, v1, p1}, Llc/o;->c(Llc/j;Z)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Llc/l;->b:Llc/o;

    .line 28
    iget-object v1, v0, Llc/o;->e:Llc/j;

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne p1, v2, :cond_0

    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1, v2}, Llc/o;->c(Llc/j;Z)V

    .line 41
    if-eq p1, v4, :cond_1

    .line 43
    iget-object p1, v0, Llc/o;->d:Llc/j;

    .line 45
    invoke-virtual {v0, p1, v3}, Llc/o;->c(Llc/j;Z)V

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1    # 0x0
    check-cast p1, Lfc/e;

    .line 51
    iget-object v0, p0, Llc/l;->b:Llc/o;

    .line 53
    iput-object p1, v0, Llc/o;->w:Lfc/e;

    .line 55
    iget-object p1, v0, Llc/o;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 57
    invoke-virtual {v0}, Llc/o;->a()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 64
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 66
    iget-object v2, v0, Llc/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitleColor(I)V

    .line 75
    invoke-virtual {v0}, Llc/o;->f()V

    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
