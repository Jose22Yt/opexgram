.class public final synthetic Lkc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/w;


# direct methods
.method public synthetic constructor <init>(Lkc/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/p;->a:I

    iput-object p1, p0, Lkc/p;->b:Lkc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lkc/w;->b:Z

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 25
    invoke-virtual {v0}, Lkc/w;->f()V

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 31
    move-result-object p1

    .line 32
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinked:I

    .line 36
    :goto_0
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 43
    move-result-object p1

    .line 44
    sget v0, Lorg/telegram/messenger/R$raw;->error:I

    .line 46
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeLinkFailed:I

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    return-void

    .line 50
    :pswitch_0    # 0x7
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :pswitch_1    # 0x6
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 64
    check-cast p1, Lac/l0;

    .line 66
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, v0, Lkc/w;->c:Z

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez p1, :cond_3

    .line 72
    invoke-static {}, Lac/n0;->i()Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iput-boolean v1, v0, Lkc/w;->d:Z

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    iput-object p1, v0, Lkc/w;->a:Lac/l0;

    .line 84
    :goto_3
    iget-object v2, v0, Lkc/w;->l:Lkc/s;

    .line 86
    if-eqz v2, :cond_4

    .line 88
    if-eqz p1, :cond_4

    .line 90
    iget-object v2, v2, Lorg/telegram/ui/Cells/EditTextCell;->editText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 98
    iget-object v2, v0, Lkc/w;->l:Lkc/s;

    .line 100
    iget-object p1, p1, Lac/l0;->d:Ljava/lang/String;

    .line 102
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_4
    invoke-virtual {v0}, Lkc/w;->updateDoneButton()V

    .line 108
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 110
    if-eqz p1, :cond_5

    .line 112
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 114
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 117
    :cond_5
    return-void

    .line 118
    :pswitch_2    # 0x5
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 120
    check-cast p1, Landroid/view/View;

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v0, p1, v2, v1}, Lkc/w;->d(Landroid/view/View;ZLjava/lang/CharSequence;)V

    .line 127
    return-void

    .line 128
    :pswitch_3    # 0x4
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 130
    check-cast p1, Landroid/view/View;

    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v0, p1, v2, v1}, Lkc/w;->d(Landroid/view/View;ZLjava/lang/CharSequence;)V

    .line 137
    return-void

    .line 138
    :pswitch_4    # 0x3
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 142
    if-nez p1, :cond_6

    .line 144
    invoke-virtual {v0}, Lkc/w;->f()V

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    :goto_4
    return-void

    .line 152
    :pswitch_5    # 0x2
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 156
    const/4 v1, 0x0

    .line 157
    iput-boolean v1, v0, Lkc/w;->f:Z

    .line 159
    if-nez p1, :cond_7

    .line 161
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 164
    move-result-object p1

    .line 165
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 167
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBadgeTextFailed:I

    .line 169
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 180
    invoke-virtual {v0}, Lkc/w;->updateDoneButton()V

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    iget-object v1, v0, Lkc/w;->l:Lkc/s;

    .line 186
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/EditTextCell;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {v0}, Lkc/w;->f()V

    .line 192
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 195
    move-result-object p1

    .line 196
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 198
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeTextSaved:I

    .line 200
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 203
    :goto_5
    return-void

    .line 204
    :pswitch_6    # 0x1
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 206
    check-cast p1, Ljava/lang/String;

    .line 208
    invoke-virtual {v0}, Lkc/w;->f()V

    .line 211
    if-eqz p1, :cond_8

    .line 213
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 216
    move-result-object p1

    .line 217
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 219
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBadgeChangeFailed:I

    .line 221
    invoke-static {v2, p1, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 224
    :cond_8
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 226
    if-eqz p1, :cond_9

    .line 228
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 234
    :cond_9
    return-void

    .line 235
    :pswitch_7    # 0x0
    iget-object v0, p0, Lkc/p;->b:Lkc/w;

    .line 237
    check-cast p1, Ljava/lang/String;

    .line 239
    const/4 v1, 0x0

    .line 240
    iput-boolean v1, v0, Lkc/w;->e:Z

    .line 242
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 248
    sget-object p1, Lac/n0;->b:Lac/m0;

    .line 250
    iget-object p1, p1, Lac/m0;->c:Ljava/lang/String;

    .line 252
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_b

    .line 258
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    :cond_b
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
