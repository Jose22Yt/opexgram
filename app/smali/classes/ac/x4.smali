.class public abstract Lac/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a952ecf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-wide v1, 0x77a95322f1adfd68L

    .line 13
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-wide v1, 0x77a95314f1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    :cond_0
    return-void
.end method

.method public static b()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramUnsupportedMedia:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-wide v1, 0x77a9530af1adfd68L

    .line 12
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 25
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    new-instance v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 30
    const-wide v3, 0x77a95300f1adfd68L

    .line 35
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 42
    const-wide v3, 0x77a952f6f1adfd68L

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v1

    .line 56
    const/16 v4, 0x21

    .line 58
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    return-object v2
.end method
