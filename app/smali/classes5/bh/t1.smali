.class public final synthetic Lbh/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbh/t1;->a:I

    iput-object p1, p0, Lbh/t1;->c:Ljava/lang/Object;

    iput p2, p0, Lbh/t1;->b:I

    iput-object p3, p0, Lbh/t1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbh/t1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbh/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/t1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbh/t1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbh/t1;->e:Ljava/lang/Object;

    iput p4, p0, Lbh/t1;->b:I

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lbh/t1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/t1;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    iget-object v1, p0, Lbh/t1;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    iget-object v2, p0, Lbh/t1;->e:Ljava/lang/Object;

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    iget v3, p0, Lbh/t1;->b:I

    .line 22
    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/community/CommunityUtils;->g(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Boolean;)V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x2
    iget-object v0, p0, Lbh/t1;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 30
    iget-object v1, p0, Lbh/t1;->d:Ljava/lang/Object;

    .line 32
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    iget-object v2, p0, Lbh/t1;->e:Ljava/lang/Object;

    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 65
    :catchall_0
    :goto_0
    move v0, v4

    .line 66
    :goto_1
    move v3, v4

    .line 67
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v5

    .line 71
    if-ge v3, v5, :cond_4

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Integer;

    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v5

    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lub/j;

    .line 89
    iget v7, p0, Lbh/t1;->b:I

    .line 91
    const/4 v8, 0x1

    .line 92
    if-lez v7, :cond_2

    .line 94
    if-ne v5, v7, :cond_2

    .line 96
    if-lt v0, v7, :cond_1

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move v8, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    if-ne v0, v5, :cond_1

    .line 103
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v5

    .line 107
    iput-boolean v8, v6, Lub/j;->n:Z

    .line 109
    if-nez v5, :cond_3

    .line 111
    iget-object v5, v6, Lub/j;->e:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 113
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 116
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_1    # 0x1
    iget-object v0, p0, Lbh/t1;->c:Ljava/lang/Object;

    .line 125
    check-cast v0, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 127
    iget-object v1, p0, Lbh/t1;->d:Ljava/lang/Object;

    .line 129
    check-cast v1, Landroid/content/Context;

    .line 131
    iget-object v2, p0, Lbh/t1;->e:Ljava/lang/Object;

    .line 133
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 135
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 137
    iget v3, p0, Lbh/t1;->b:I

    .line 139
    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->U0(Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 142
    return-void

    .line 143
    :pswitch_2    # 0x0
    iget-object v0, p0, Lbh/t1;->c:Ljava/lang/Object;

    .line 145
    check-cast v0, Lorg/telegram/ui/iv/RichTextCell;

    .line 147
    iget-object v1, p0, Lbh/t1;->d:Ljava/lang/Object;

    .line 149
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 151
    iget-object v2, p0, Lbh/t1;->e:Ljava/lang/Object;

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 155
    check-cast p1, Landroid/text/SpannableString;

    .line 157
    iget v3, p0, Lbh/t1;->b:I

    .line 159
    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/iv/RichTextCell;->i(Lorg/telegram/ui/iv/RichTextCell;ILorg/telegram/ui/iv/BlockRow;Ljava/lang/String;Landroid/text/SpannableString;)V

    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
