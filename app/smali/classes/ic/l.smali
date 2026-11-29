.class public final Lic/l;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lic/l;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 10

    .line 1
    check-cast p1, Lic/m;

    .line 3
    iget-wide v0, p2, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 5
    iget-object p4, p2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 7
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 12
    if-eqz p5, :cond_0

    .line 14
    invoke-virtual {p5}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_1

    .line 20
    :cond_0
    const/4 p3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p3, v2

    .line 23
    :goto_0
    iget-object p5, p1, Lic/m;->h:Landroid/widget/TextView;

    .line 25
    iget-object v3, p1, Lic/m;->f:Landroid/widget/TextView;

    .line 27
    iget-object v4, p1, Lic/m;->e:Landroid/widget/TextView;

    .line 29
    iget-object v5, p1, Lic/m;->c:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 31
    iget v6, p1, Lic/m;->a:I

    .line 33
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v7

    .line 37
    const-wide/16 v8, 0x0

    .line 39
    cmp-long v8, v0, v8

    .line 41
    if-lez v8, :cond_2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    neg-long v0, v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v7, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    move-result-object v0

    .line 61
    :goto_1
    const-wide v7, 0x77a942f7f1adfd68L

    .line 66
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 72
    if-eqz v7, :cond_3

    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    if-eqz v7, :cond_4

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 91
    :cond_4
    :goto_2
    invoke-virtual {v5, v6, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLObject;)V

    .line 94
    iget-object v6, p1, Lic/m;->d:Lorg/telegram/ui/Components/BackupImageView;

    .line 96
    invoke-virtual {v6, v0, v5}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 99
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iput-boolean p3, p1, Lic/m;->n:Z

    .line 122
    iget-object p2, p1, Lic/m;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 124
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 126
    invoke-static {p3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 129
    move-result p4

    .line 130
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    invoke-static {p3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 136
    move-result p3

    .line 137
    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    invoke-static {p2}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 143
    move-result p3

    .line 144
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    iget-object p3, p1, Lic/m;->l:Landroid/widget/ImageView;

    .line 149
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 151
    invoke-static {p2}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 154
    move-result p2

    .line 155
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 157
    invoke-direct {p4, p2, p5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 160
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 166
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 4

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-wide v0, p1, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 9
    iget-wide v2, p2, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 17
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 27
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 29
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Lic/m;

    .line 3
    invoke-direct {p2, p1, p3, p5}, Lic/m;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
