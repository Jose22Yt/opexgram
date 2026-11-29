.class public final Lic/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lnf/v;

.field public final c:Lfc/j;

.field public d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILnf/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lfc/j;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, p0, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lic/x;->c:Lfc/j;

    .line 13
    iput p1, p0, Lic/x;->a:I

    .line 15
    iput-object p2, p0, Lic/x;->b:Lnf/v;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 8

    .line 1
    iget v0, p0, Lic/x;->a:I

    .line 3
    invoke-static {v0}, Lic/w;->a(I)Lic/w;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lic/w;->d:Ljava/util/ArrayList;

    .line 9
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lic/b0;->l(Ljava/util/ArrayList;JJ)D

    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 23
    move-result-wide v5

    .line 24
    cmp-long v3, v5, v3

    .line 26
    if-gtz v3, :cond_0

    .line 28
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStarsSpendingInfo:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Lic/b0;->g(J)I

    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Lic/b0;->j(I)J

    .line 46
    move-result-wide v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    invoke-static {v3}, Lic/b0;->j(I)J

    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v0, v4, v5, v6, v7}, Lic/b0;->l(Ljava/util/ArrayList;JJ)D

    .line 56
    move-result-wide v3

    .line 57
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStarsSpendingSummary:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const-wide v5, 0x77a94277f1adfd68L

    .line 68
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    invoke-static {v3, v4}, Lic/b0;->m(D)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    const v4, 0x3f333333    # 0.7f

    .line 79
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 82
    move-result-object v3

    .line 83
    invoke-static {v5, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    move-result-object v0

    .line 87
    const-wide v5, 0x77a94272f1adfd68L

    .line 92
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v2}, Lic/b0;->m(D)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v3, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method
