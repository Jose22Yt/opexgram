.class public final Lkc/l;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lfc/j;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkc/l;->d:[I

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    invoke-static {}, Lvb/k;->a()Ljava/util/ArrayList;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lkc/l;->a:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Lfc/j;

    .line 12
    const/16 v1, 0x16

    .line 14
    invoke-direct {v0, p0, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    iput-object v0, p0, Lkc/l;->b:Lfc/j;

    .line 19
    return-void
.end method

.method public static c(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    const/high16 p1, 0x3f800000

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const p1, 0x3f0ccccd

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAsrService:I

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 14
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceServiceInherit:I

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_2

    .line 24
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiProviderGemini:I

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiProviderOpenAi:I

    .line 29
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static h(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 20
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiNotConfigured:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x18

    .line 20
    if-gt v0, v1, :cond_1

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xb

    .line 31
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-wide v1, 0x77a936d5f1adfd68L

    .line 43
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0xc

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static j(Lvb/k;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lvb/i;->o(Lvb/k;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-ne v0, v4, :cond_3

    .line 11
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAsrLoading:I

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v3, Lvb/i;->b:Ljava/util/HashMap;

    .line 18
    iget-object p0, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 20
    iget-object p0, p0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 24
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    move-object v3, p0

    .line 29
    check-cast v3, Lvb/h;

    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 34
    iget-wide v4, v3, Lvb/h;->e:J

    .line 36
    const-wide/16 v6, 0x0

    .line 38
    cmp-long v4, v4, v6

    .line 40
    if-gtz v4, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-wide v4, v3, Lvb/h;->f:J

    .line 45
    long-to-float v4, v4

    .line 46
    iget-wide v5, v3, Lvb/h;->e:J

    .line 48
    long-to-float v3, v5

    .line 49
    div-float/2addr v4, v3

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 55
    move-result v3

    .line 56
    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    move-result p0

    .line 60
    :cond_2
    :goto_1
    const/high16 v3, 0x42c80000    # 100.0f

    .line 62
    mul-float/2addr p0, v3

    .line 63
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    aput-object p0, v2, v1

    .line 75
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    if-ne v0, v2, :cond_4

    .line 82
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAsrQueued:I

    .line 84
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    const/4 v5, 0x3

    .line 90
    if-ne v0, v5, :cond_6

    .line 92
    sget-object v0, Lvb/q;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 94
    if-eqz p0, :cond_5

    .line 96
    iget-object v0, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 98
    iget-object v0, v0, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 102
    invoke-static {v0}, Lac/u;->a(Ljava/lang/String;)I

    .line 105
    move-result v0

    .line 106
    if-lt v0, v4, :cond_5

    .line 108
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAsrBroken:I

    .line 110
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAsrReady:I

    .line 117
    iget-object p0, p0, Lvb/k;->c:Ljava/lang/String;

    .line 119
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    aput-object p0, v2, v1

    .line 123
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_6
    if-nez p0, :cond_7

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    sget-object v0, Lvb/i;->c:Ljava/util/HashMap;

    .line 133
    iget-object v3, p0, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 135
    iget-object v3, v3, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    move-object v3, v0

    .line 144
    check-cast v3, Ljava/lang/String;

    .line 146
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_8

    .line 152
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAsrError:I

    .line 154
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    aput-object v3, v0, v1

    .line 158
    invoke-static {p0, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    iget-object v1, p0, Lvb/k;->c:Ljava/lang/String;

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-wide v1, 0x77a936f5f1adfd68L

    .line 178
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-static {p0}, Lvb/i;->d(Lvb/k;)J

    .line 188
    move-result-wide v1

    .line 189
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public static k(Ljava/lang/String;IIZ)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p0, p2}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lkc/l;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lvb/k;

    .line 21
    invoke-static {v2}, Lvb/i;->o(Lvb/k;)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const/16 v3, 0x3a

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    if-nez v2, :cond_0

    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v3, Lvb/i;->c:Ljava/util/HashMap;

    .line 39
    iget-object v2, v2, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 41
    iget-object v2, v2, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 51
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const/16 v2, 0x3b

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 19
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/r;->F()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lac/r;->k()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lkc/e;

    .line 16
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 12

    .line 1
    invoke-static {}, Lac/r;->B()Z

    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lac/r;->L()Z

    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lac/r;->F()Z

    .line 12
    move-result v1

    .line 13
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFeatures:I

    .line 15
    invoke-static {v2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 18
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceTranscript:I

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceOwnInfo:I

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4, v3, v0}, Lkc/l;->k(Ljava/lang/String;IIZ)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lkc/a;

    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-direct {v3, p2, v5}, Lkc/a;-><init>(ZI)V

    .line 37
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiRoundTranscript:I

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiRoundTranscriptInfo:I

    .line 52
    const-wide v6, 0x77a9a4e4f1adfd68L

    .line 57
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lac/r;->h(Ljava/lang/String;)Z

    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x2

    .line 66
    invoke-static {v2, v7, v3, v6}, Lkc/l;->k(Ljava/lang/String;IIZ)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lkc/j;

    .line 72
    invoke-direct {v3, p2, v0}, Lkc/j;-><init>(ZZ)V

    .line 75
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiIncomingTranscript:I

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiIncomingTranscriptInfo:I

    .line 90
    const-wide v8, 0x77a9a4b6f1adfd68L

    .line 95
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lac/r;->h(Ljava/lang/String;)Z

    .line 102
    move-result v3

    .line 103
    const/4 v6, 0x7

    .line 104
    invoke-static {v0, v6, v2, v3}, Lkc/l;->k(Ljava/lang/String;IIZ)Lorg/telegram/ui/Components/UItem;

    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Lkc/a;

    .line 110
    const/4 v3, 0x6

    .line 111
    invoke-direct {v2, p2, v3}, Lkc/a;-><init>(ZI)V

    .line 114
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceQuote:I

    .line 123
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceQuoteInfo:I

    .line 129
    const-wide v8, 0x77a9a482f1adfd68L

    .line 134
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lac/r;->h(Ljava/lang/String;)Z

    .line 141
    move-result v2

    .line 142
    const/16 v8, 0x8

    .line 144
    invoke-static {p2, v8, v0, v2}, Lkc/l;->k(Ljava/lang/String;IIZ)Lorg/telegram/ui/Components/UItem;

    .line 147
    move-result-object p2

    .line 148
    new-instance v0, Lff/q;

    .line 150
    invoke-direct {v0, v6}, Lff/q;-><init>(I)V

    .line 153
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceInfo:I

    .line 162
    const/4 v0, -0x1

    .line 163
    invoke-static {p2, v0, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 166
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiConnection:I

    .line 168
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 171
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_voicechat:I

    .line 173
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiProvider:I

    .line 175
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    invoke-static {}, Lac/r;->G()I

    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Lkc/l;->g(I)Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    const/4 v8, 0x3

    .line 188
    invoke-static {v8, p2, v2, v6}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 191
    move-result-object p2

    .line 192
    new-instance v2, Lkc/k;

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct {v2, p0, v6}, Lkc/k;-><init>(Lkc/l;I)V

    .line 198
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    const/4 p2, 0x4

    .line 206
    if-nez v1, :cond_5

    .line 208
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 210
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiModel:I

    .line 212
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v2

    .line 216
    invoke-static {}, Lac/r;->H()Ljava/lang/String;

    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8}, Lkc/l;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v8

    .line 224
    invoke-static {p2, v1, v2, v8}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lkc/k;

    .line 230
    invoke-direct {v2, p0, v6}, Lkc/k;-><init>(Lkc/l;I)V

    .line 233
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    invoke-static {}, Lac/r;->F()Z

    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_2

    .line 246
    invoke-static {}, Lac/r;->I()I

    .line 249
    move-result v1

    .line 250
    if-ne v1, v4, :cond_0

    .line 252
    goto :goto_0

    .line 253
    :cond_0
    invoke-static {}, Lac/r;->C()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lac/r;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    const-wide v8, 0x77a9a2c8f1adfd68L

    .line 270
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_1

    .line 280
    const-wide v8, 0x77a9a2baf1adfd68L

    .line 285
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1

    .line 295
    goto :goto_0

    .line 296
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceServiceNoSpeech:I

    .line 298
    invoke-static {}, Lac/r;->C()Ljava/lang/String;

    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lac/r;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    new-array v8, v4, [Ljava/lang/Object;

    .line 308
    aput-object v2, v8, v6

    .line 310
    invoke-static {v1, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 316
    new-instance v8, Landroid/text/SpannableString;

    .line 318
    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 321
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 323
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 326
    move-result-object v9

    .line 327
    invoke-static {v2, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 330
    move-result v2

    .line 331
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 334
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 337
    move-result v2

    .line 338
    invoke-virtual {v8, v1, v6, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 341
    goto :goto_1

    .line 342
    :cond_2
    :goto_0
    invoke-static {}, Lac/r;->I()I

    .line 345
    move-result v1

    .line 346
    if-ne v1, v4, :cond_3

    .line 348
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceServiceGemini:I

    .line 350
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 353
    move-result-object v8

    .line 354
    goto :goto_1

    .line 355
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceServiceOpenAi:I

    .line 357
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 360
    move-result-object v8

    .line 361
    :goto_1
    const-wide v1, 0x77a9a2abf1adfd68L

    .line 366
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    const-wide v9, 0x77a9a29af1adfd68L

    .line 375
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    invoke-static {v1, v2}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_4

    .line 389
    goto :goto_2

    .line 390
    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 392
    invoke-direct {v2, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 395
    const-wide v8, 0x77a936f1f1adfd68L

    .line 400
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 407
    move-result-object v2

    .line 408
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceLastError:I

    .line 410
    new-array v9, v4, [Ljava/lang/Object;

    .line 412
    aput-object v1, v9, v6

    .line 414
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object v1

    .line 418
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 420
    new-instance v9, Landroid/text/SpannableString;

    .line 422
    invoke-direct {v9, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 425
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 427
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 430
    move-result-object v10

    .line 431
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 434
    move-result v8

    .line 435
    invoke-direct {v1, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 438
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 441
    move-result v8

    .line 442
    invoke-virtual {v9, v1, v6, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 445
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 448
    move-result-object v8

    .line 449
    :goto_2
    const/4 v1, -0x4

    .line 450
    invoke-static {v1, v8}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    goto :goto_5

    .line 458
    :cond_5
    invoke-static {}, Lvb/q;->f()Lvb/k;

    .line 461
    move-result-object v1

    .line 462
    move v2, v6

    .line 463
    :goto_3
    iget-object v8, p0, Lkc/l;->a:Ljava/util/ArrayList;

    .line 465
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 468
    move-result v9

    .line 469
    if-ge v2, v9, :cond_8

    .line 471
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lvb/k;

    .line 477
    add-int/lit8 v9, v2, 0x64

    .line 479
    iget v10, v8, Lvb/k;->e:I

    .line 481
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 484
    move-result-object v10

    .line 485
    invoke-static {v8}, Lkc/l;->j(Lvb/k;)Ljava/lang/String;

    .line 488
    move-result-object v11

    .line 489
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Components/UItem;->asRadio2(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 492
    move-result-object v9

    .line 493
    if-ne v8, v1, :cond_6

    .line 495
    move v10, v4

    .line 496
    goto :goto_4

    .line 497
    :cond_6
    move v10, v6

    .line 498
    :goto_4
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 501
    move-result-object v9

    .line 502
    iget-boolean v10, v8, Lvb/k;->d:Z

    .line 504
    if-eqz v10, :cond_7

    .line 506
    iget v8, v8, Lvb/k;->e:I

    .line 508
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 511
    move-result-object v8

    .line 512
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramTagBeta:I

    .line 514
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 517
    move-result-object v10

    .line 518
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_color_orange:I

    .line 520
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 523
    move-result v11

    .line 524
    invoke-static {v11, v8, v10}, Llc/h6;->a(ILjava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 527
    move-result-object v8

    .line 528
    new-instance v10, Lac/g4;

    .line 530
    const/16 v11, 0xe

    .line 532
    invoke-direct {v10, v8, v11}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 535
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 538
    :cond_7
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    add-int/lit8 v2, v2, 0x1

    .line 543
    goto :goto_3

    .line 544
    :cond_8
    const/4 v1, -0x5

    .line 545
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAsrLocalInfo:I

    .line 547
    invoke-static {v2, v1, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 550
    :goto_5
    invoke-static {}, Lac/r;->G()I

    .line 553
    move-result v1

    .line 554
    if-eq v1, v0, :cond_c

    .line 556
    if-eq v1, v7, :cond_c

    .line 558
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiParams:I

    .line 560
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 563
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 565
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiEndpoint:I

    .line 567
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 570
    move-result-object v1

    .line 571
    invoke-static {}, Lac/r;->C()Ljava/lang/String;

    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2}, Lac/r;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v2

    .line 579
    invoke-static {v2}, Lkc/l;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v2

    .line 583
    invoke-static {v5, v0, v1, v2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 586
    move-result-object v0

    .line 587
    new-instance v1, Lkc/k;

    .line 589
    invoke-direct {v1, p0, v6}, Lkc/k;-><init>(Lkc/l;I)V

    .line 592
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 601
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiKey:I

    .line 603
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 606
    move-result-object v1

    .line 607
    invoke-static {}, Lac/r;->D()Ljava/lang/String;

    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_9

    .line 617
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiNotConfigured:I

    .line 619
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 622
    move-result-object p2

    .line 623
    goto :goto_7

    .line 624
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 627
    move-result v5

    .line 628
    if-gt v5, p2, :cond_a

    .line 630
    const-wide v5, 0x77a936e3f1adfd68L

    .line 635
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 638
    move-result-object p2

    .line 639
    goto :goto_6

    .line 640
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 642
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    const-wide v6, 0x77a936def1adfd68L

    .line 650
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 660
    move-result v6

    .line 661
    sub-int/2addr v6, p2

    .line 662
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 665
    move-result-object p2

    .line 666
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    move-result-object p2

    .line 673
    :goto_6
    invoke-static {}, Lac/r;->E()Z

    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_b

    .line 679
    invoke-static {p2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    move-result-object p2

    .line 683
    const-wide v5, 0x77a936d9f1adfd68L

    .line 688
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceInherited:I

    .line 697
    invoke-static {v2, p2}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 700
    move-result-object p2

    .line 701
    :cond_b
    :goto_7
    invoke-static {v3, v0, v1, p2}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 704
    move-result-object p2

    .line 705
    new-instance v0, Lkc/k;

    .line 707
    invoke-direct {v0, p0, v4}, Lkc/k;-><init>(Lkc/l;I)V

    .line 710
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 713
    move-result-object p2

    .line 714
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    const/4 p2, -0x2

    .line 718
    const/4 v0, 0x0

    .line 719
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 722
    move-result-object p2

    .line 723
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    :cond_c
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceSettings:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v3, v4, :cond_1

    .line 12
    invoke-virtual {v0}, Lkc/l;->f()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto/16 :goto_a

    .line 20
    :cond_0
    const-wide v5, 0x77a9a4f5f1adfd68L

    .line 25
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lac/r;->L()Z

    .line 32
    move-result v3

    .line 33
    xor-int/2addr v3, v4

    .line 34
    invoke-static {v1, v3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 37
    invoke-static {}, Lac/r;->L()Z

    .line 40
    move-result v1

    .line 41
    invoke-static {v2, v1}, Lkc/l;->h(Landroid/view/View;Z)V

    .line 44
    invoke-virtual {v0}, Lkc/l;->e()V

    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    if-ne v3, v5, :cond_3

    .line 51
    invoke-virtual {v0}, Lkc/l;->f()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    goto/16 :goto_a

    .line 59
    :cond_2
    const-wide v5, 0x77a9a4cdf1adfd68L

    .line 64
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    const-wide v5, 0x77a9a4e4f1adfd68L

    .line 73
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lac/r;->h(Ljava/lang/String;)Z

    .line 80
    move-result v3

    .line 81
    xor-int/2addr v3, v4

    .line 82
    invoke-static {v1, v3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 85
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lac/r;->h(Ljava/lang/String;)Z

    .line 92
    move-result v1

    .line 93
    invoke-static {v2, v1}, Lkc/l;->h(Landroid/view/View;Z)V

    .line 96
    return-void

    .line 97
    :cond_3
    const/4 v6, 0x7

    .line 98
    if-ne v3, v6, :cond_5

    .line 100
    invoke-virtual {v0}, Lkc/l;->f()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 106
    goto/16 :goto_a

    .line 108
    :cond_4
    const-wide v5, 0x77a9a49cf1adfd68L

    .line 113
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    const-wide v5, 0x77a9a4b6f1adfd68L

    .line 122
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lac/r;->h(Ljava/lang/String;)Z

    .line 129
    move-result v3

    .line 130
    xor-int/2addr v3, v4

    .line 131
    invoke-static {v1, v3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 134
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lac/r;->h(Ljava/lang/String;)Z

    .line 141
    move-result v1

    .line 142
    invoke-static {v2, v1}, Lkc/l;->h(Landroid/view/View;Z)V

    .line 145
    return-void

    .line 146
    :cond_5
    const/16 v6, 0x8

    .line 148
    if-ne v3, v6, :cond_6

    .line 150
    sget-object v1, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 152
    const-wide v5, 0x77a9a46bf1adfd68L

    .line 157
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    const-wide v5, 0x77a9a482f1adfd68L

    .line 166
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lac/r;->h(Ljava/lang/String;)Z

    .line 173
    move-result v3

    .line 174
    xor-int/2addr v3, v4

    .line 175
    invoke-static {v1, v3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 178
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lac/r;->h(Ljava/lang/String;)Z

    .line 185
    move-result v1

    .line 186
    invoke-static {v2, v1}, Lkc/l;->h(Landroid/view/View;Z)V

    .line 189
    return-void

    .line 190
    :cond_6
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x4

    .line 192
    const/4 v9, 0x3

    .line 193
    iget-object v10, v0, Lkc/l;->a:Ljava/util/ArrayList;

    .line 195
    if-ne v3, v9, :cond_a

    .line 197
    invoke-static {}, Lac/r;->G()I

    .line 200
    move-result v1

    .line 201
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 203
    invoke-static {v0, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 206
    move-result-object v2

    .line 207
    move v3, v7

    .line 208
    :goto_0
    if-ge v3, v8, :cond_9

    .line 210
    sget-object v9, Lkc/l;->d:[I

    .line 212
    aget v9, v9, v3

    .line 214
    if-ne v9, v5, :cond_7

    .line 216
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_7

    .line 222
    goto :goto_2

    .line 223
    :cond_7
    if-ne v1, v9, :cond_8

    .line 225
    move v11, v4

    .line 226
    goto :goto_1

    .line 227
    :cond_8
    move v11, v7

    .line 228
    :goto_1
    invoke-static {v9}, Lkc/l;->g(I)Ljava/lang/String;

    .line 231
    move-result-object v12

    .line 232
    new-instance v13, Lac/a4;

    .line 234
    invoke-direct {v13, v0, v9, v6}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 237
    invoke-virtual {v2, v11, v12, v13}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 240
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 242
    goto :goto_0

    .line 243
    :cond_9
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 246
    return-void

    .line 247
    :cond_a
    const/16 v2, 0x64

    .line 249
    if-lt v3, v2, :cond_12

    .line 251
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v11

    .line 255
    add-int/2addr v11, v2

    .line 256
    if-ge v3, v11, :cond_12

    .line 258
    iget v1, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 260
    sub-int/2addr v1, v2

    .line 261
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lvb/k;

    .line 267
    invoke-static {v1}, Lvb/i;->o(Lvb/k;)I

    .line 270
    move-result v3

    .line 271
    const/4 v6, 0x0

    .line 272
    if-eq v3, v5, :cond_11

    .line 274
    if-ne v3, v4, :cond_b

    .line 276
    goto/16 :goto_5

    .line 278
    :cond_b
    if-ne v3, v9, :cond_c

    .line 280
    sget-object v8, Lvb/q;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 282
    if-eqz v1, :cond_c

    .line 284
    iget-object v8, v1, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 286
    iget-object v8, v8, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 288
    check-cast v8, Ljava/lang/String;

    .line 290
    invoke-static {v8}, Lac/u;->a(Ljava/lang/String;)I

    .line 293
    move-result v8

    .line 294
    if-lt v8, v5, :cond_c

    .line 296
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 298
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 305
    move-result-object v5

    .line 306
    invoke-direct {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 309
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAsrRetryTitle:I

    .line 311
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 318
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAsrRetryText:I

    .line 320
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 327
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAsrRetry:I

    .line 329
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 332
    move-result-object v3

    .line 333
    new-instance v5, Lkc/i;

    .line 335
    invoke-direct {v5, v0, v1, v4}, Lkc/i;-><init>(Lkc/l;Lvb/k;I)V

    .line 338
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 341
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 343
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v2, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 350
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 357
    return-void

    .line 358
    :cond_c
    if-ne v3, v9, :cond_10

    .line 360
    invoke-static {}, Lvb/q;->f()Lvb/k;

    .line 363
    move-result-object v3

    .line 364
    if-eq v1, v3, :cond_17

    .line 366
    invoke-static {v1}, Lvb/q;->e(Lvb/k;)V

    .line 369
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 372
    move-result v1

    .line 373
    add-int/2addr v1, v2

    .line 374
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 377
    move-result v3

    .line 378
    add-int/lit8 v3, v3, 0x63

    .line 380
    move v5, v7

    .line 381
    :goto_3
    iget-object v6, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 383
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 386
    move-result v6

    .line 387
    if-ge v5, v6, :cond_f

    .line 389
    iget-object v6, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 391
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 394
    move-result-object v6

    .line 395
    instance-of v8, v6, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 397
    if-eqz v8, :cond_e

    .line 399
    check-cast v6, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 401
    iget v8, v6, Lorg/telegram/ui/Cells/RadioButtonCell;->itemId:I

    .line 403
    if-lt v8, v2, :cond_e

    .line 405
    if-gt v8, v3, :cond_e

    .line 407
    if-ne v8, v1, :cond_d

    .line 409
    move v8, v4

    .line 410
    goto :goto_4

    .line 411
    :cond_d
    move v8, v7

    .line 412
    :goto_4
    invoke-virtual {v6, v8, v4}, Lorg/telegram/ui/Cells/RadioButtonCell;->setChecked(ZZ)V

    .line 415
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 417
    goto :goto_3

    .line 418
    :cond_f
    invoke-virtual {v0}, Lkc/l;->e()V

    .line 421
    return-void

    .line 422
    :cond_10
    invoke-static {v1}, Lvb/i;->d(Lvb/k;)J

    .line 425
    move-result-wide v2

    .line 426
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 432
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 439
    move-result-object v10

    .line 440
    invoke-direct {v3, v8, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 443
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramAsrDownloadTitle:I

    .line 445
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v3, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 452
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramAsrDownloadText:I

    .line 454
    invoke-virtual {v1}, Lvb/k;->b()Ljava/lang/String;

    .line 457
    move-result-object v10

    .line 458
    iget-object v11, v1, Lvb/k;->c:Ljava/lang/String;

    .line 460
    new-array v9, v9, [Ljava/lang/Object;

    .line 462
    aput-object v10, v9, v7

    .line 464
    aput-object v11, v9, v4

    .line 466
    aput-object v2, v9, v5

    .line 468
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 475
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAsrDownload:I

    .line 477
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 480
    move-result-object v2

    .line 481
    new-instance v4, Lkc/i;

    .line 483
    invoke-direct {v4, v0, v1, v7}, Lkc/i;-><init>(Lkc/l;Lvb/k;I)V

    .line 486
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 489
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 491
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 498
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 505
    return-void

    .line 506
    :cond_11
    :goto_5
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 508
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 515
    move-result-object v5

    .line 516
    invoke-direct {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 519
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAsrStopTitle:I

    .line 521
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 528
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAsrStopText:I

    .line 530
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 537
    sget v3, Lorg/telegram/messenger/R$string;->Stop:I

    .line 539
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 542
    move-result-object v3

    .line 543
    new-instance v5, Lkc/h;

    .line 545
    invoke-direct {v5, v1, v4}, Lkc/h;-><init>(Lvb/k;I)V

    .line 548
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 551
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 553
    invoke-static {v1, v2, v6}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 560
    move-result-object v2

    .line 561
    if-eqz v2, :cond_17

    .line 563
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->redPositive()V

    .line 566
    return-void

    .line 567
    :cond_12
    iget v1, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 569
    const/16 v2, 0xa

    .line 571
    if-ne v1, v8, :cond_13

    .line 573
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceModel:I

    .line 575
    invoke-static {}, Lac/r;->H()Ljava/lang/String;

    .line 578
    move-result-object v12

    .line 579
    invoke-static {}, Lac/r;->I()I

    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Lac/r;->d(I)Ljava/lang/String;

    .line 586
    move-result-object v13

    .line 587
    new-instance v1, Lff/q;

    .line 589
    invoke-direct {v1, v6}, Lff/q;-><init>(I)V

    .line 592
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 599
    move-result-object v10

    .line 600
    new-instance v3, Lbh/g;

    .line 602
    invoke-direct {v3, v0, v1, v2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 605
    const/4 v14, 0x1

    .line 606
    const/4 v15, 0x0

    .line 607
    move-object/from16 v16, v3

    .line 609
    invoke-static/range {v9 .. v16}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 612
    return-void

    .line 613
    :cond_13
    const/4 v3, 0x5

    .line 614
    if-ne v1, v3, :cond_14

    .line 616
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiEndpoint:I

    .line 618
    invoke-static {}, Lac/r;->C()Ljava/lang/String;

    .line 621
    move-result-object v8

    .line 622
    invoke-static {}, Lac/r;->I()I

    .line 625
    move-result v1

    .line 626
    invoke-static {v1}, Lac/r;->c(I)Ljava/lang/String;

    .line 629
    move-result-object v9

    .line 630
    new-instance v1, Lff/q;

    .line 632
    invoke-direct {v1, v3}, Lff/q;-><init>(I)V

    .line 635
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 642
    move-result-object v6

    .line 643
    new-instance v12, Lbh/g;

    .line 645
    invoke-direct {v12, v0, v1, v2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 648
    const/16 v10, 0x11

    .line 650
    const/4 v11, 0x0

    .line 651
    invoke-static/range {v5 .. v12}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 654
    return-void

    .line 655
    :cond_14
    const/4 v3, 0x6

    .line 656
    if-ne v1, v3, :cond_17

    .line 658
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiKey:I

    .line 660
    invoke-static {}, Lac/r;->E()Z

    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_15

    .line 666
    const-wide v5, 0x77a936f6f1adfd68L

    .line 671
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 674
    move-result-object v1

    .line 675
    :goto_6
    move-object v8, v1

    .line 676
    goto :goto_7

    .line 677
    :cond_15
    invoke-static {}, Lac/r;->D()Ljava/lang/String;

    .line 680
    move-result-object v1

    .line 681
    goto :goto_6

    .line 682
    :goto_7
    invoke-static {}, Lac/r;->I()I

    .line 685
    move-result v1

    .line 686
    if-ne v1, v4, :cond_16

    .line 688
    const-wide v4, 0x77a936eef1adfd68L

    .line 693
    :goto_8
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 696
    move-result-object v1

    .line 697
    move-object v9, v1

    .line 698
    goto :goto_9

    .line 699
    :cond_16
    const-wide v4, 0x77a936e8f1adfd68L

    .line 704
    goto :goto_8

    .line 705
    :goto_9
    new-instance v1, Lff/q;

    .line 707
    invoke-direct {v1, v3}, Lff/q;-><init>(I)V

    .line 710
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 717
    move-result-object v6

    .line 718
    new-instance v12, Lbh/g;

    .line 720
    invoke-direct {v12, v0, v1, v2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 723
    const/16 v10, 0x91

    .line 725
    const/4 v11, 0x1

    .line 726
    invoke-static/range {v5 .. v12}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 729
    :cond_17
    :goto_a
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    sget-object v0, Lvb/i;->d:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lkc/l;->b:Lfc/j;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    invoke-virtual {p0}, Lkc/l;->d()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lkc/l;->c:Ljava/lang/String;

    .line 20
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/l;->b:Lfc/j;

    .line 3
    sget-object v1, Lvb/i;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 11
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 4

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/16 p4, 0x64

    .line 6
    if-lt p2, p4, :cond_1

    .line 8
    iget-object p5, p0, Lkc/l;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p4

    .line 15
    if-ge p2, v0, :cond_1

    .line 17
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 19
    sub-int/2addr p1, p4

    .line 20
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lvb/k;

    .line 26
    invoke-static {p1}, Lvb/i;->o(Lvb/k;)I

    .line 29
    move-result p2

    .line 30
    const/4 p4, 0x3

    .line 31
    if-ne p2, p4, :cond_1

    .line 33
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p5

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p2, p5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 46
    sget p5, Lorg/telegram/messenger/R$string;->OpexgramAsrDeleteTitle:I

    .line 48
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p2, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 55
    sget p5, Lorg/telegram/messenger/R$string;->OpexgramAsrDeleteText:I

    .line 57
    invoke-virtual {p1}, Lvb/k;->b()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Lvb/k;->c:Ljava/lang/String;

    .line 63
    iget-object v2, p1, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 65
    invoke-virtual {v2}, Landroidx/emoji2/text/o;->f()J

    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    new-array p4, p4, [Ljava/lang/Object;

    .line 75
    aput-object v0, p4, p3

    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v1, p4, v0

    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object v2, p4, v1

    .line 83
    invoke-static {p5, p4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p2, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 90
    sget p4, Lorg/telegram/messenger/R$string;->Delete:I

    .line 92
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p4

    .line 96
    new-instance p5, Lkc/h;

    .line 98
    invoke-direct {p5, p1, p3}, Lkc/h;-><init>(Lvb/k;I)V

    .line 101
    invoke-virtual {p2, p4, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 104
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-static {p1, p2, p3}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->redPositive()V

    .line 120
    :cond_0
    return v0

    .line 121
    :cond_1
    return p3
.end method
