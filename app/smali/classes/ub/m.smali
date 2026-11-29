.class public abstract Lub/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/HashMap;

.field public static e:Landroid/content/SharedPreferences;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9f0a4f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9f08ef1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9f088f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lub/m;->a:Ljava/util/regex/Pattern;

    .line 32
    const-wide v0, 0x77a9f069f1adfd68L

    .line 37
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lub/m;->b:Ljava/util/regex/Pattern;

    .line 47
    const-wide v0, 0x77a9f060f1adfd68L

    .line 52
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lub/m;->c:Ljava/util/regex/Pattern;

    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    sput-object v0, Lub/m;->d:Ljava/util/HashMap;

    .line 69
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lub/m0;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    iget-object v0, p1, Lub/m0;->b:Ljava/lang/String;

    .line 5
    const-wide v1, 0x77a9eb06f1adfd68L

    .line 10
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const-wide v1, 0x77a9eafef1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x6

    .line 42
    if-lt v1, v2, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_4

    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lub/m0;

    .line 58
    iget-object v2, v2, Lub/m0;->b:Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_5
    :goto_2
    return-void
.end method

.method public static b(Lub/l;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 6
    iget-object v1, p0, Lub/l;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x8c

    .line 14
    if-gt v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x20

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->lastIndexOf(II)I

    .line 22
    move-result v2

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const/16 v5, 0x46

    .line 30
    if-le v2, v5, :cond_1

    .line 32
    move v3, v2

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-wide v1, 0x77a9f280f1adfd68L

    .line 50
    invoke-static {v4, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 58
    return-void
.end method

.method public static c(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    invoke-static {}, Lac/r;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lac/r;->k()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isFactCheckable()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {p0}, Lub/m;->r(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static d(Lorg/telegram/tgnet/TLRPC$TL_factCheck;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p0, Lub/l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide v0, 0x77a9f76ff1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    check-cast p0, Lub/l;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckFooter:I

    .line 24
    iget-object v2, p0, Lub/l;->e:Ljava/lang/String;

    .line 26
    iget-object v3, p0, Lub/l;->l:Ljava/util/ArrayList;

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const-wide v4, 0x77a9f76ef1adfd68L

    .line 39
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v2, p0, Lub/l;->e:Ljava/lang/String;

    .line 46
    :goto_0
    const/4 v4, 0x1

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v2, v4, v5

    .line 52
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 65
    const-wide v1, 0x77a9f76bf1adfd68L

    .line 70
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-wide v1, 0x77a9f767f1adfd68L

    .line 82
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v2

    .line 90
    new-array v4, v5, [Ljava/lang/Object;

    .line 92
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_2
    iget-boolean v1, p0, Lub/l;->i:Z

    .line 101
    if-eqz v1, :cond_3

    .line 103
    const-wide v1, 0x77a9f74cf1adfd68L

    .line 108
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSearchUnavailable:I

    .line 117
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 131
    iget-boolean p0, p0, Lub/l;->f:Z

    .line 133
    if-nez p0, :cond_4

    .line 135
    const-wide v1, 0x77a9f748f1adfd68L

    .line 140
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckNoSearch:I

    .line 149
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide v0, 0x77a9f27ef1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-wide v0, 0x77a9f27df1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-wide v1, 0x77a9f27af1adfd68L

    .line 31
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    const-wide v0, 0x77a9f279f1adfd68L

    .line 44
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const-wide v1, 0x77a9f277f1adfd68L

    .line 53
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_color_blue:I

    .line 14
    return p0

    .line 15
    :cond_0
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 17
    return p0

    .line 18
    :cond_1
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_color_orange:I

    .line 20
    return p0

    .line 21
    :cond_2
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 23
    return p0
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-wide p0, 0x77a9f2cff1adfd68L

    .line 26
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static h(ILjava/lang/String;)I
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_5

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x5c

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/16 v1, 0x22

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    add-int/lit8 v0, p0, 0x1

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_4

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x2c

    .line 56
    if-eq v1, v2, :cond_4

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x7d

    .line 64
    if-eq v1, v2, :cond_4

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x5d

    .line 72
    if-ne v0, v1, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_3
    return p0

    .line 79
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public static i()V
    .locals 14

    .line 1
    sget-boolean v0, Lub/m;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lub/m;->f:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lub/m;->m()Landroid/content/SharedPreferences;

    .line 14
    move-result-object v1

    .line 15
    const-wide v2, 0x77a9f193f1adfd68L

    .line 20
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const-wide v3, 0x77a9f18df1adfd68L

    .line 29
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 47
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 50
    move v1, v0

    .line 51
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 54
    move-result v3

    .line 55
    if-ge v1, v3, :cond_9

    .line 57
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_2

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_2
    const-wide v4, 0x77a9f18cf1adfd68L

    .line 70
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    const-wide v5, 0x77a9f188f1adfd68L

    .line 79
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 93
    goto/16 :goto_4

    .line 95
    :cond_3
    new-instance v5, Lub/l;

    .line 97
    invoke-direct {v5}, Lub/l;-><init>()V

    .line 100
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->need_check:Z

    .line 102
    const-wide v6, 0x77a9f187f1adfd68L

    .line 107
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->country:Ljava/lang/String;

    .line 113
    const-wide v6, 0x77a9f186f1adfd68L

    .line 118
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    const/4 v7, 0x4

    .line 123
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    move-result v6

    .line 127
    iput v6, v5, Lub/l;->a:I

    .line 129
    const-wide v6, 0x77a9f17ef1adfd68L

    .line 134
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    move-result v6

    .line 142
    iput v6, v5, Lub/l;->b:I

    .line 144
    const-wide v6, 0x77a9f173f1adfd68L

    .line 149
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-static {v3, v6}, Lub/m;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v5, Lub/l;->c:Ljava/lang/String;

    .line 159
    const-wide v6, 0x77a9f16af1adfd68L

    .line 164
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    invoke-static {v3, v6}, Lub/m;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v5, Lub/l;->d:Ljava/lang/String;

    .line 174
    const-wide v6, 0x77a9f162f1adfd68L

    .line 179
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 182
    move-result-object v6

    .line 183
    const-wide v7, 0x77a9f15cf1adfd68L

    .line 188
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v6

    .line 196
    iput-object v6, v5, Lub/l;->e:Ljava/lang/String;

    .line 198
    const-wide v6, 0x77a9f15bf1adfd68L

    .line 203
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 210
    move-result v6

    .line 211
    iput-boolean v6, v5, Lub/l;->f:Z

    .line 213
    const-wide v6, 0x77a9f152f1adfd68L

    .line 218
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 225
    move-result v6

    .line 226
    iput-boolean v6, v5, Lub/l;->i:Z

    .line 228
    const-wide v6, 0x77a9f145f1adfd68L

    .line 233
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 240
    move-result v6

    .line 241
    iput v6, v5, Lub/l;->j:I

    .line 243
    const-wide v6, 0x77a9f140f1adfd68L

    .line 248
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_6

    .line 258
    move v7, v0

    .line 259
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 262
    move-result v8

    .line 263
    if-ge v7, v8, :cond_6

    .line 265
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->isNull(I)Z

    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_4

    .line 271
    const-wide v8, 0x77a9f138f1adfd68L

    .line 276
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 279
    move-result-object v8

    .line 280
    goto :goto_2

    .line 281
    :catchall_0
    move-exception v1

    .line 282
    goto/16 :goto_6

    .line 284
    :cond_4
    const-wide v8, 0x77a9f137f1adfd68L

    .line 289
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v8

    .line 297
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_5

    .line 303
    const-wide v9, 0x77a9f136f1adfd68L

    .line 308
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v9

    .line 316
    if-nez v9, :cond_5

    .line 318
    iget-object v9, v5, Lub/l;->k:Ljava/util/ArrayList;

    .line 320
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 325
    goto :goto_1

    .line 326
    :cond_6
    const-wide v6, 0x77a9f131f1adfd68L

    .line 331
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_8

    .line 341
    move v6, v0

    .line 342
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 345
    move-result v7

    .line 346
    if-ge v6, v7, :cond_8

    .line 348
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 351
    move-result-object v7

    .line 352
    if-eqz v7, :cond_7

    .line 354
    iget-object v8, v5, Lub/l;->l:Ljava/util/ArrayList;

    .line 356
    new-instance v9, Lub/m0;

    .line 358
    const-wide v10, 0x77a9f129f1adfd68L

    .line 363
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 366
    move-result-object v10

    .line 367
    invoke-static {v7, v10}, Lub/m;->p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v10

    .line 371
    const-wide v11, 0x77a9f123f1adfd68L

    .line 376
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 379
    move-result-object v11

    .line 380
    const-wide v12, 0x77a9f11ff1adfd68L

    .line 385
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v7

    .line 393
    invoke-direct {v9, v10, v7}, Lub/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-static {v8, v9}, Lub/m;->a(Ljava/util/ArrayList;Lub/m0;)V

    .line 399
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 401
    goto :goto_3

    .line 402
    :cond_8
    invoke-static {v5}, Lub/m;->j(Lub/l;)V

    .line 405
    invoke-static {v5}, Lub/m;->b(Lub/l;)V

    .line 408
    sget-object v3, Lub/m;->d:Ljava/util/HashMap;

    .line 410
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 415
    goto/16 :goto_0

    .line 417
    :cond_9
    :goto_5
    return-void

    .line 418
    :goto_6
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 421
    return-void
.end method

.method public static j(Lub/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lub/l;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lub/l;->c:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget v0, p0, Lub/l;->a:I

    .line 19
    invoke-static {v0}, Lub/m;->u(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lub/l;->c:Ljava/lang/String;

    .line 30
    :goto_0
    iput-object v0, p0, Lub/l;->d:Ljava/lang/String;

    .line 32
    :cond_1
    iget-object v0, p0, Lub/l;->c:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget v0, p0, Lub/l;->a:I

    .line 42
    invoke-static {v0}, Lub/m;->u(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lub/l;->c:Ljava/lang/String;

    .line 52
    :cond_2
    return-void
.end method

.method public static k(IIJ)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    const-wide v1, 0x77a9f1adf1adfd68L

    .line 14
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-wide p2, 0x77a9f1abf1adfd68L

    .line 29
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static l(ILorg/telegram/messenger/MessageObject;)Lub/l;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lub/m;->i()V

    .line 14
    sget-object v1, Lub/m;->d:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 22
    invoke-static {}, Lac/r;->g()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 36
    move-result p1

    .line 37
    invoke-static {p0, p1, v2, v3}, Lub/m;->k(IIJ)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lub/l;

    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized m()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lub/m;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lub/m;->e:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a9f1a9f1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lub/m;->e:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lub/m;->e:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static n()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 4
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 7
    sget-object v2, Lub/m;->d:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lub/l;

    .line 35
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 40
    const-wide v6, 0x77a9f11ef1adfd68L

    .line 45
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-wide v6, 0x77a9f11af1adfd68L

    .line 61
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    iget v6, v4, Lub/l;->a:I

    .line 67
    iget-object v7, v4, Lub/l;->k:Ljava/util/ArrayList;

    .line 69
    iget-object v8, v4, Lub/l;->l:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    const-wide v9, 0x77a9f112f1adfd68L

    .line 79
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    iget v6, v4, Lub/l;->b:I

    .line 85
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    const-wide v9, 0x77a9f107f1adfd68L

    .line 93
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    iget-object v6, v4, Lub/l;->c:Ljava/lang/String;

    .line 99
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    const-wide v9, 0x77a9f0fef1adfd68L

    .line 107
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    iget-object v6, v4, Lub/l;->d:Ljava/lang/String;

    .line 113
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-wide v9, 0x77a9f0f6f1adfd68L

    .line 121
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    iget-object v6, v4, Lub/l;->e:Ljava/lang/String;

    .line 127
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    const-wide v9, 0x77a9f0f0f1adfd68L

    .line 135
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    iget-boolean v6, v4, Lub/l;->f:Z

    .line 141
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    const-wide v9, 0x77a9f0e7f1adfd68L

    .line 149
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    iget-boolean v6, v4, Lub/l;->i:Z

    .line 155
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 158
    const-wide v9, 0x77a9f0daf1adfd68L

    .line 163
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    iget v4, v4, Lub/l;->j:I

    .line 169
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    new-instance v3, Lorg/json/JSONArray;

    .line 174
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 177
    move v4, v0

    .line 178
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v6

    .line 182
    if-ge v4, v6, :cond_0

    .line 184
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 193
    goto :goto_1

    .line 194
    :catchall_0
    move-exception v1

    .line 195
    goto/16 :goto_3

    .line 197
    :cond_0
    const-wide v6, 0x77a9f0d5f1adfd68L

    .line 202
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    new-instance v3, Lorg/json/JSONArray;

    .line 211
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 214
    move v4, v0

    .line 215
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v6

    .line 219
    if-ge v4, v6, :cond_1

    .line 221
    new-instance v6, Lorg/json/JSONObject;

    .line 223
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 226
    const-wide v9, 0x77a9f0cdf1adfd68L

    .line 231
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lub/m0;

    .line 241
    iget-object v9, v9, Lub/m0;->a:Ljava/lang/String;

    .line 243
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    move-result-object v6

    .line 247
    const-wide v9, 0x77a9f0c7f1adfd68L

    .line 252
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lub/m0;

    .line 262
    iget-object v9, v9, Lub/m0;->b:Ljava/lang/String;

    .line 264
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 273
    goto :goto_2

    .line 274
    :cond_1
    const-wide v6, 0x77a9f0c3f1adfd68L

    .line 279
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 289
    goto/16 :goto_0

    .line 291
    :cond_2
    invoke-static {}, Lub/m;->m()Landroid/content/SharedPreferences;

    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 298
    move-result-object v2

    .line 299
    const-wide v3, 0x77a9f0bbf1adfd68L

    .line 304
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 319
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 320
    :goto_3
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 323
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-wide v1, 0x77a9f1d4f1adfd68L

    .line 11
    invoke-static {v1, v2, v0, p1}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 14
    const-wide v1, 0x77a9f1d2f1adfd68L

    .line 19
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33
    move-result p1

    .line 34
    if-gez p1, :cond_0

    .line 36
    const-wide p0, 0x77a9f1d0f1adfd68L

    .line 41
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    if-nez p2, :cond_1

    .line 48
    const/4 p2, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-wide v1, 0x77a9f1cff1adfd68L

    .line 60
    invoke-static {v1, v2, v0, p2}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    const-wide v1, 0x77a9f1cdf1adfd68L

    .line 68
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 82
    move-result p2

    .line 83
    :goto_0
    if-gez p2, :cond_2

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lub/m;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x77a9f286f1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const-wide p0, 0x77a9f281f1adfd68L

    .line 25
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-wide v1, 0x77a9f1cbf1adfd68L

    .line 11
    invoke-static {v1, v2, v0, p1}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 14
    const-wide v1, 0x77a9f1c9f1adfd68L

    .line 19
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 49
    move-result p1

    .line 50
    invoke-static {p1, p0}, Lub/m;->h(ILjava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lub/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static r(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lub/m;->c:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    const-wide v1, 0x77a9f1bff1adfd68L

    .line 12
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lorg/json/JSONTokener;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-wide v3, 0x77a9f1bbf1adfd68L

    .line 32
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-wide v3, 0x77a9f1b9f1adfd68L

    .line 47
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    instance-of v1, v0, Ljava/lang/String;

    .line 67
    if-eqz v1, :cond_0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 72
    :catchall_0
    :cond_0
    const-wide v0, 0x77a9f1b7f1adfd68L

    .line 77
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const-wide v1, 0x77a9f1b4f1adfd68L

    .line 86
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    const-wide v0, 0x77a9f1b2f1adfd68L

    .line 99
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    const-wide v1, 0x77a9f1aff1adfd68L

    .line 108
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide p0, 0x77a9f288f1adfd68L

    .line 12
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-wide v0, 0x77a9f287f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static u(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVerdictUnknown:I

    .line 14
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVerdictFalse:I

    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVerdictMixed:I

    .line 28
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVerdictMostly:I

    .line 35
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVerdictTrue:I

    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
